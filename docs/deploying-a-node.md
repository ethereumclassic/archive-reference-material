# Deploying a node

Two things that are not obvious the first time you put a client from this flake on a real
machine: installing a host whose secrets are managed with sops, and giving a new node a chain
without waiting for it to sync.

Everything below was exercised end to end on throwaway cloud VMs running core-geth on mordor.

## Installing a host

Install with `nixos-anywhere`, and build on the target rather than on your laptop — a Mac has
no `x86_64-linux` builder unless you set one up:

```
nix run github:nix-community/nixos-anywhere -- --flake .#my-node --build-on-remote root@<ip>
```

**Do not assume DHCP.** Plenty of providers hand networking to the guest through a config
drive or metadata service instead, and a box left on DHCP then installs perfectly and never
comes back — with no console, that is an opaque way to lose an afternoon. Letting cloud-init
read the metadata covers both cases:

```nix
networking.useDHCP = false;
services.cloud-init = {
  enable = true;
  network.enable = true;
};
```

### The sops chicken-and-egg

A host decrypts its secrets with an age key derived from its ssh host key — and that key does
not exist until the install has created it. So the first activation cannot decrypt anything:

```
setting up secrets...
Cannot read ssh key '/etc/ssh/ssh_host_ed25519_key': no such file or directory
sops-install-secrets: failed to decrypt '/nix/store/…-secrets.yaml': Error getting data key: 0 successful groups required, got 0
Activation script snippet 'setupSecrets' failed (1)
```

The install still completes and the machine boots — the client even starts, if it does not
need a secret to run — but `/run/secrets` is simply absent. Either way you have to enroll the
host's key and switch a second time:

```
ssh-to-age < /etc/ssh/ssh_host_ed25519_key.pub     # on the box; add the result to .sops.yaml
sops updatekeys secrets/your-secrets.yaml          # re-encrypt to the new recipient
NIX_SSHOPTS="…" nixos-rebuild switch --flake .#my-node \
  --target-host <user>@<ip> --build-host <user>@<ip> --elevate=sudo
```

That second switch is what actually delivers the secrets, whether or not the first activation
complained.

To keep the first activation clean, declare a second `nixosConfiguration` that force-empties
whatever cannot work before the box exists, and install *that* first:

```nix
bootstrap = {
  etc.coreGeth.instances = nixpkgs.lib.mkForce { };
  sops.secrets = nixpkgs.lib.mkForce { };
};

nixosConfigurations.my-node = nixpkgs.lib.nixosSystem {
  modules = [ sops-nix.nixosModules.sops disko.nixosModules.disko ./hosts/my-node ];
};
nixosConfigurations.my-node-bootstrap = nixpkgs.lib.nixosSystem {
  modules = [ sops-nix.nixosModules.sops disko.nixosModules.disko ./hosts/my-node bootstrap ];
};
```

Install `.#my-node-bootstrap`, then enroll the key and switch to `.#my-node` as above. Two
notes from doing this for real: `nixos-rebuild` has no `--ssh-option` flag (pass ssh flags
through `NIX_SSHOPTS`), and `switch-to-configuration` exits non-zero if *any* unit on the box
is in a failed state — on a stock cloud image `cloud-final.service` often is — so check
`/run/current-system` before believing the switch failed.

A source-built client is not itself a problem: core-geth compiled from source inside the
kexec installer on an 8 GB VM without trouble.

## Seeding a node from another node's chain

Copying a synced datadir beats syncing from scratch, and it does not need a long outage on
the node you copy from: rsync once while it is still running, then stop it only for the delta
pass. On a 58.8 GB core-geth classic datadir over a private network (178 MB/s) the source was
down for **26 seconds**.

Stop the client on the **target** first — you are writing into its datadir — then run the two
passes from the source host:

```
# on the target
sudo systemctl stop core-geth-<instance>

# on the source — pass 1, still running, copy is inconsistent on purpose
sudo rsync -aHAX --info=progress2 --exclude 'geth/nodekey' \
  --rsync-path='sudo rsync' /var/lib/core-geth/<instance>/ <user>@<target>:/var/lib/core-geth/<instance>/

sudo systemctl stop core-geth-<instance>

# pass 2 — the delta, now consistent
sudo rsync -aHAX --delete --info=progress2 --exclude 'geth/nodekey' \
  --rsync-path='sudo rsync' /var/lib/core-geth/<instance>/ <user>@<target>:/var/lib/core-geth/<instance>/

sudo systemctl start core-geth-<instance>
```

Then start the target. Four things will bite you:

- **Exclude `geth/nodekey`.** It is the node's enode identity. Copy it and you get two nodes
  claiming to be the same peer, which is not a mistake the network is polite about. The
  target keeps its own (or generates one on first start).
- **Pass 1 exits 24**, `some files vanished before they could be transferred`. That is the
  source writing underneath you, which is the whole point of the pass — but a script with
  `set -e` will abort there.
- **Do not pass `--numeric-ids`.** The client's uid is allocated per host, so the numbers do
  not mean the same thing on both ends; let rsync map by name.
- **Both datadirs are owned by the service user**, so rsync needs root on each side. Reach
  the target with an agent-forwarded key and keep the socket across sudo: `ssh -A` into the
  source, then `sudo --preserve-env=SSH_AUTH_SOCK rsync … --rsync-path='sudo rsync'`.

Check the target picked up where the source was, and that its `admin.nodeInfo.enode` differs
from the source's.
