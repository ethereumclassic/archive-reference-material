# Deploying a node: what bites

Traps hit while putting a client from this flake on a real machine, and one recipe worth
having. All of it observed on throwaway VMs running core-geth on mordor.

## Install

**A first activation cannot decrypt sops secrets.** A host decrypts with an age key derived
from its ssh host key, and that key does not exist until the install has created it:

```
Cannot read ssh key '/etc/ssh/ssh_host_ed25519_key': no such file or directory
sops-install-secrets: failed to decrypt '…': Error getting data key: 0 successful groups required, got 0
Activation script snippet 'setupSecrets' failed (1)
```

The install still completes and the box boots — the client even starts, if it needs no secret
to run — but `/run/secrets` is absent. Enroll the key
(`ssh-to-age < /etc/ssh/ssh_host_ed25519_key.pub` → `.sops.yaml` → `sops updatekeys`) and
switch again; that second switch is what delivers the secrets. To keep the first activation
clean instead, install a variant of the host with
`sops.secrets = lib.mkForce { }` (and the client instances too, if they consume a secret),
then switch to the real one.

**DHCP is not a safe default.** Several providers hand networking to the guest through a
config drive or metadata service, and a box left on DHCP installs perfectly and never comes
back — with no console, an opaque way to lose an afternoon. `modules/base.nix` defaults to
DHCP; `hosts/replay` and `hosts/devnet` turn it off:

```nix
networking.useDHCP = false;
services.cloud-init = {
  enable = true;
  network.enable = true;
};
```

**`nixos-rebuild` has no `--ssh-option`.** Pass ssh flags through `NIX_SSHOPTS`.

**A non-zero `switch-to-configuration` does not mean the switch failed.** It exits non-zero if
*any* unit on the box is in a failed state, and on stock cloud images `cloud-final.service`
often is. Check `/run/current-system` before believing it.

**A source-built client is not too big for the installer.** core-geth compiled from source
inside the kexec installer on an 8 GB VM without trouble, so that is not a reason to reach for
a stripped first install.

## Seeding a node from another node's chain

Copying a synced datadir beats syncing from scratch and costs the source almost no downtime:
rsync once while it is still running, then stop it only for the delta pass. On a 58.8 GB
core-geth classic datadir over a private network (178 MB/s) the source was down for
**26 seconds**.

Stop the client on the **target** first — you are writing into its datadir — then, from the
source:

```
rsync -aHAX --exclude 'geth/nodekey' --rsync-path='sudo rsync' \
  /var/lib/core-geth/<instance>/ <user>@<target>:/var/lib/core-geth/<instance>/   # pass 1, source still running

sudo systemctl stop core-geth-<instance>
rsync -aHAX --delete --exclude 'geth/nodekey' --rsync-path='sudo rsync' \
  /var/lib/core-geth/<instance>/ <user>@<target>:/var/lib/core-geth/<instance>/   # pass 2, the delta
sudo systemctl start core-geth-<instance>
```

- **Exclude `geth/nodekey`.** It is the node's enode identity. Copy it and two nodes claim to
  be the same peer, which is not a mistake the network is polite about.
- **Pass 1 exits 24**, `some files vanished before they could be transferred`. That is the
  source writing underneath you, which is the point of the pass — but `set -e` aborts there.
- **Do not pass `--numeric-ids`.** The client's uid is allocated per host, so the numbers mean
  different things on each end; let rsync map by name.
- **Both datadirs are owned by the service user**, so rsync needs root on both ends. Reach the
  target with an agent-forwarded key and keep the socket across sudo: `ssh -A` to the source,
  then `sudo --preserve-env=SSH_AUTH_SOCK rsync …`.

Start the target and check it picked up where the source was, and that its
`admin.nodeInfo.enode` differs from the source's.
