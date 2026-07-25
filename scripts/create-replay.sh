#!/usr/bin/env bash
# Spin an ephemeral consensus-replay machine: create a DO droplet, install the NixOS replay config
# with nixos-anywhere, drop the R2 read credentials on it, and let it run. The machine re-executes
# the network's Era1 archive on boot and destroys itself (DO API) when done.
#
# Usage: R2_ACCESS_KEY_ID=… R2_SECRET_ACCESS_KEY=… DO_TOKEN=… [INFLUX_TOKEN=…] [BUGSINK_DSN=…] \
#          scripts/create-replay.sh <core-geth|getc|besu|nethermind> <classic|mordor>
#
# R2 creds: a read-only token is best; a per-network write token works too (Object R&W can read).
# DO_TOKEN (droplet:delete-scoped) is how the machine self-destructs when done — source it from sops:
#   export DO_TOKEN=$(sops -d --extract '["do_token"]' secrets/destroy-replay-droplets.yaml)
set -euo pipefail

# nixos-anywhere is invoked with `nix run`; make sure flakes work even if not enabled globally.
export NIX_CONFIG="extra-experimental-features = nix-command flakes"

client="${1:?client}"
network="${2:?network}"
: "${R2_ACCESS_KEY_ID:?set R2_ACCESS_KEY_ID}"
: "${R2_SECRET_ACCESS_KEY:?set R2_SECRET_ACCESS_KEY}"
# Required: without it the machine can only power off, and a powered-off droplet bills forever.
: "${DO_TOKEN:?set DO_TOKEN (droplet:delete-scoped) so the machine can self-destruct}"

REGION="${REGION:-fra1}"
# Box depends on the NETWORK only, never the client — every client of a network runs on identical
# hardware so the re-execution comparison is fair (a per-client box confounds client speed with the
# CPU/RAM of its box). Override with SIZE=…. classic needs the big datadir + 16 GB; mordor is light.
if [[ -z "${SIZE:-}" ]]; then
  case "$network" in
    classic) SIZE=s-8vcpu-16gb-480gb-intel ;; # same 8 vCPU / 16 GB, 480 GB disk: core-geth's
                                              # hash-scheme state passes 320 GB before the tip
    *)       SIZE=s-4vcpu-8gb ;;
  esac
fi
IMAGE="${IMAGE:-debian-13-x64}" # any Linux; nixos-anywhere kexecs the NixOS installer over it
SSH_KEY="${SSH_KEY:?set SSH_KEY to your DO ssh key fingerprint/id}"
# Map the functional client/network to the release-naming convention for the flake attr
# (<client>-<network>-release-replay). The functional $client/$network still drive package + module.
case "$client" in
  core-geth)  ca=cg ;;
  nethermind) ca=nm ;;
  *)          ca=$client ;;
esac
case "$network" in
  classic) nn=mainnet ;;
  *)       nn=$network ;;
esac
name="${ca}-${nn}-release-replay-$(date +%s)"
# Deploy the coop's pre-baked attr by default. A downstream reproducer sets REPLAY_FLAKE to its own
# consumer-flake target (e.g. REPLAY_FLAKE='github:me/my-replay#my-replay', or '.#my-replay') to reuse
# this droplet + extra-files + self-destruct orchestration with its own client ref/archive. client and
# network are still passed (they drive the box SIZE and the default name/attr).
flake="${REPLAY_FLAKE:-${FLAKE:-.}#${ca}-${nn}-release-replay}"

echo "creating droplet $name ($SIZE @ $REGION)…"
# Capture the id from create, then resolve the IP by id — a shared `list` is racy under parallel
# launches (a wrong/empty IP makes nixos-anywhere target an empty host and silently no-op).
id=$(doctl compute droplet create "$name" \
  --region "$REGION" --size "$SIZE" --image "$IMAGE" --ssh-keys "$SSH_KEY" \
  --tag-name replay --wait --format ID --no-header | tr -d '[:space:]')
: "${id:?droplet create returned no id}"
ip=$(doctl compute droplet get "$id" --format PublicIPv4 --no-header | tr -d '[:space:]')
: "${ip:?could not resolve droplet IP}"
echo "droplet $name (id $id) at $ip; waiting for ssh…"
for _ in $(seq 1 60); do
  ssh -o StrictHostKeyChecking=accept-new -o ConnectTimeout=5 "root@$ip" true 2>/dev/null && break
  sleep 5
done

# Stage the credentials nixos-anywhere copies into the installed system (persistent; /run is tmpfs).
extra=$(mktemp -d)
trap 'rm -rf "$extra"' EXIT
install -d -m 0700 "$extra/var/lib/replay-secrets"
printf '%s' "$R2_ACCESS_KEY_ID" >"$extra/var/lib/replay-secrets/r2_access_key_id"
printf '%s' "$R2_SECRET_ACCESS_KEY" >"$extra/var/lib/replay-secrets/r2_secret_access_key"
if [[ -n "${BUGSINK_DSN:-}" ]]; then
  printf '%s' "$BUGSINK_DSN" >"$extra/var/lib/replay-secrets/bugsink_dsn"
fi
# DO delete-scoped token → the machine self-destructs when done (no residual billing).
printf '%s' "$DO_TOKEN" >"$extra/var/lib/replay-secrets/do_token"
# InfluxDB write token → the driver pushes the block-vs-time progress metric for Grafana.
if [[ -n "${INFLUX_TOKEN:-}" ]]; then
  printf '%s' "$INFLUX_TOKEN" >"$extra/var/lib/replay-secrets/influx_token"
fi
# Optional bounds for a shorter run (the driver reads these files if set).
[[ -n "${TO_EPOCH:-}" ]] && printf '%s' "$TO_EPOCH" >"$extra/var/lib/replay-secrets/to_epoch"
[[ -n "${FROM_EPOCH:-}" ]] && printf '%s' "$FROM_EPOCH" >"$extra/var/lib/replay-secrets/from_epoch"
[[ -n "${RUN_ID:-}" ]] && printf '%s' "$RUN_ID" >"$extra/var/lib/replay-secrets/run_id"
[[ -n "${FLEET_SIZE:-}" ]] && printf '%s' "$FLEET_SIZE" >"$extra/var/lib/replay-secrets/fleet_size"
[[ -n "${INFLUX_READ_TOKEN:-}" ]] && printf '%s' "$INFLUX_READ_TOKEN" >"$extra/var/lib/replay-secrets/influx_read_token"
chmod 0400 "$extra"/var/lib/replay-secrets/*

echo "installing $flake on $ip via nixos-anywhere…"
# --build-on-remote: the droplet (x86_64-linux) builds its own system, so this works from macOS too.
nix run github:nix-community/nixos-anywhere -- \
  --flake "$flake" --extra-files "$extra" --build-on-remote "root@$ip"

echo "done — $name is re-executing $network with $client; it destroys itself when finished."
echo "watch:  ssh root@$ip journalctl -fu consensus-replay"
