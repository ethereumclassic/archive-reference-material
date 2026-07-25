# consensus-replay (tool)

Re-execute a network's Era1 archive with a chosen client build and verify it stays in consensus —
the harness behind the coop's cross-client benchmarks. `consensus-replay.nix` is the one-shot NixOS
module; `replay.sh` is its driver. The coop's per-client×network machines are the
`nixosConfigurations.*-release-replay` attrs (assembled by `flake.nix`'s `mkReplay` from `hosts/replay`).

## Reproduce it yourself

```sh
nix flake init -t github:ETCCooperative/nixos-infra#replay
```

That gives a tiny consumer flake that pins this repo and calls `lib.mkReplay` with **your** client
ref + **your** archive (Era1 in any S3/R2). Deploy it with `scripts/create-replay.sh` (packaged as
`nix run <this>#replay -- <client> <network>`); run parameters (block range, creds) are staged at
runtime, never committed. Full walkthrough: [`templates/replay/README.md`](../../templates/replay/README.md).
