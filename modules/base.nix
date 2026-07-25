# Base module shared by ALL hosts.
# Translation of roles/linux (apt, swapfile, users, sysctl) + bootstrap for DigitalOcean.
{
  lib,
  pkgs,
  modulesPath,
  ...
}:
{
  # ── Boot / hardware (DigitalOcean droplet = KVM/virtio, BIOS/GRUB) ──────────
  # Every host is an identical DO droplet (KVM guest, BIOS/GRUB, virtio), so the
  # QEMU-guest profile + virtio module set live here, not in a per-host
  # hardware-configuration.nix. The boot disk is registered by disko (the host's
  # EF02 partition) — disk topology stays per-host.
  imports = [ (modulesPath + "/profiles/qemu-guest.nix") ];
  boot.loader.grub = {
    enable = true;
    efiSupport = false;
  };
  boot.initrd.availableKernelModules = [
    "ata_piix"
    "uhci_hcd"
    "virtio_pci"
    "virtio_scsi"
    "virtio_blk"
    "virtio_net"
    "sd_mod"
    "sr_mod"
  ];

  # ── Network ───────────────────────────────────────────────────────────────────
  # DO provides the public IP via DHCP. The hostname is set per-host.
  networking.useDHCP = lib.mkDefault true;

  # ── Users (from inventory/group_vars/all/users.yml) ──────────────────────────
  # NixOS has no `www-data` group by default (it comes from nginx/apache on Debian);
  # it's omitted on purpose — no service here needs it.
  users.mutableUsers = false;
  users.users = {
    isaac = {
      isNormalUser = true;
      extraGroups = [
        "wheel"
        "systemd-journal"
      ];
      openssh.authorizedKeys.keys = [
        "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABgQDuKitv3tdIiexzWrqQdQNDcaJx+aHn1SjdBXIroHlEf5NDTK6FXx7XZdcokh/7SN3ZG+QYMRUHYu0jrM5TX8B4BY8P/PPdwLojDF5BH2MwAKZaPQJYerpqkTpzcU9Drn4eKl3/XjnYtGzMS0tXKvGnoKnIIiesrlXQfvBzZNYksZy4w398bL2vfeFiJTRpEEN0ulyTfOHkwrmEUjC17eUimgxi1WABUffmo87Ng7S2zsRHZij4CpBc/levZPqf9E1d98JYN757Urf5yTM7tzV34pAa4penP9xlaFNYV+anvW9R3vAq8H9EEKn4TclXhG1uBoKxXV1cqR+qts0+NswPaJoxzX8qOqvLnZ78pRPKZSIau3ewtLSk6dwPxICOTuJZlNQU7zP5oc6iZc1uhk+yBhUe1sHKFNECi4neVtt/UaDFTCyHqCEKiD2D5QoPejVJUvQN43BaN9LjNbPjde/KnEwVgw1h7amAtd9QCgNpLA+BEuombeXlvR7uAqw0/v0= ia@ubp52"
      ];
    };
    diegoll = {
      isNormalUser = true;
      extraGroups = [
        "wheel"
        "systemd-journal"
      ];
      openssh.authorizedKeys.keys = [
        "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQC+ZBj/ua4dJSMH9Xz2zoWUL8+OA23aykSCg7ySpgsPDEFemqlUYqzyXaQalO63PcVdoThudRzuRuFNEFoD08M4WIDI7j+rmKvLlRvIbg57mvI7eCyvQSBEQ2p2dMGcpucqwnFmAZmsCoPc9ihh9txjD4KFPXpjA1WKh/3nAYck9G9pQsfdF/qKbqW25Yrn45GceONk4YvKTqQzbQfb1qUZu28gso8fqav3Reks1vmrMWHq4hdTm8nxGsPU1i4cSV3b6WIK8d7VEfpLEwkRgNwXYX7F4aiDLEpHLwkVAucpy4GBBcID+tgL+dUEHXrOZzrPkw65IVm1lCEPtcVyu7ogHpkWOJFyzcbfI5f4JPUGEl3qAWgOhEMcMwOf2qxwjHMC2YSqbLbA7f1iieIoNOysDX12VWt1W6xpXGyXdtQCp9ncm736ZcsMFpz4k3fKN9IF/Gj7VosXDR0EzfhIjr+MBzCTgR8EiMD2tGj4wNUXsZbYWegaP8gmJ9ZaszT6C3UmIRXLnvU+dDGEfA8TgECYlnV77pZK95LaWdYdbWF9YxrCJmji7QFXbzyvCE9K6HJYSFu+IBixbrph6mGmM8vKuiMximAM43e98O/MhwO+cEfcWnvXCH7nHXxG2qTCZRGr8c7+OcmMm5BBCktPh+qeNc7edgazWyViQjPIZLI/Rw=="
      ];
    };
    chris = {
      isNormalUser = true;
      extraGroups = [
        "wheel"
        "systemd-journal"
      ];
      openssh.authorizedKeys.keys = [
        "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIHVPkkECjWJbO3OWsZARu8whwsBAgv/l3A70WYmHFDLo chris@etccooperative.org"
      ];
    };
  };
  security.sudo.wheelNeedsPassword = false;

  # ── SSH ──────────────────────────────────────────────────────────────────────
  services.openssh = {
    enable = true;
    settings = {
      PasswordAuthentication = false;
      # nixos-anywhere connects as root with a key; after bootstrap the
      # operators use their normal accounts (wheel).
      PermitRootLogin = "prohibit-password";
    };
  };

  # ── Swap 1G (swap_file_size: 1G) ─────────────────────────────────────────────
  swapDevices = [
    {
      device = "/var/swapfile";
      size = 1024; # MiB
    }
  ];

  # ── UDP/QUIC tuning (roles/linux/tasks/main.yml) ─────────────────────────────
  boot.kernel.sysctl = {
    "net.core.rmem_max" = 2500000;
    "net.core.wmem_max" = 2500000;
  };

  # ── Base packages (inventory/group_vars/all/apt.yml) ─────────────────────────
  environment.systemPackages = with pkgs; [
    # build-essential ≈ gcc + make + libc headers
    gcc
    gnumake
    bashInteractive
    libyaml
    git
    wget
    unzip
    gzip
    rsync
    htop
    tmux
    tree
    silver-searcher # provides `ag`
  ];

  nix.settings.experimental-features = [
    "nix-command"
    "flakes"
  ];

  # All DO droplets are x86_64.
  nixpkgs.hostPlatform = "x86_64-linux";

  time.timeZone = "UTC";
  system.stateVersion = "25.11";
}
