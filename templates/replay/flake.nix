{
  description = "ETC consensus-replay experiment — re-execute a chain with your own client build";

  inputs = {
    # The reusable tool. Pin a tag/commit for a reproducible experiment.
    nixos-infra.url = "github:ETCCooperative/nixos-infra";
    # Reuse the tool's pinned nixpkgs so your run is bit-for-bit comparable.
    nixpkgs.follows = "nixos-infra/nixpkgs";
  };

  outputs =
    { nixos-infra, ... }:
    {
      # Deploy (builds on the box, so it works from macOS too):
      #   nix run github:nix-community/nixos-anywhere -- \
      #     --flake .#my-replay --extra-files ./secrets --build-on-remote root@<ip>
      #
      # Run PARAMETERS live at RUNTIME, never in this flake: stage them under
      # ./secrets/var/lib/replay-secrets/ and --extra-files copies them onto the box —
      #   r2_access_key_id, r2_secret_access_key   (read the archive)
      #   do_token                                 (the box self-destructs when done)
      #   from_epoch, to_epoch                     (optional: a shorter range)
      #   run_id, influx_token, …                  (optional: telemetry/fleet)
      # The ONLY thing this flake pins is WHICH client build to re-execute with.
      nixosConfigurations.my-replay = nixos-infra.lib.mkReplay {
        client = "core-geth"; # core-geth | getc | nethermind | besu
        network = "classic"; # classic | mordor

        # YOUR archive (Cloudflare R2 / any S3). The read creds go in at runtime (see above); this
        # is just the non-secret endpoint + bucket (required — the factory has no default).
        endpoint = "https://<your-account-id>.r2.cloudflarestorage.com";
        eraBucket = "classic-era1"; # your bucket of Era1 files; null keeps the "<network>-era1" default
        influxUrl = ""; # "" = no progress metric; set your own InfluxDB v2 URL to enable it

        # Build the client from source at YOUR ref. core-geth and getc share this arg shape.
        # For nethermind/besu, point packagePath at their builder and use their args instead
        # (pluginRev/version for nethermind-etc; pluginRev/besuVersion for besu-etc — see README).
        packagePath = "${nixos-infra}/pkgs/core-geth.nix";
        packageArgs = {
          version = "my-branch"; # informational; also the default rev (v${version}) when rev unset
          rev = "0000000000000000000000000000000000000000";
          # srcHash:    nix run nixpkgs#nix-prefetch-github -- <owner> core-geth --rev <rev>
          # vendorHash: leave as-is, `nix build .#nixosConfigurations.my-replay.config.system.build.toplevel`,
          #             then paste the hash the build error reports.
          srcHash = "sha256-AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA=";
          vendorHash = "sha256-AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA=";
        };
      };
    };
}
