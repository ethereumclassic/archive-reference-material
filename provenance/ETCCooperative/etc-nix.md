# `ETCCooperative/etc-nix`

The record of `https://github.com/ETCCooperative/etc-nix` in this archive, oldest first. Its folders
at `main`'s tip are `ETCCooperative/etc-nix/` and
`ETCCooperative/etc-nix-coregeth-src-proxyvendor/`. `PROVENANCE.md` keeps the introduction of the
pass it was vendored in: the ETC Cooperative's repositories, 2026-10-27.

## `ETCCooperative/etc-nix/`

| field | value |
|---|---|
| upstream | `https://github.com/ETCCooperative/etc-nix` |
| ref | `main` @ `5e6a3e52669c28bc47944e0956f64734082e65f8` |
| upstream date | 2026-09-17 |
| vendored | 2026-10-27 |
| mechanism | `git subtree add`, **full history**, 8 commits |
| contents | 62 files · 0.4 MiB |
| license | none published |
| tree | `838901779f753154ecba8f18da80d0e5422fa3eb` |

In its README's words, *"Reusable Nix builds of the Ethereum Classic clients (core-geth, getc,
Nethermind, Besu) plus two experiment factories"*: a consensus-replay machine and a private devnet.

**Taken at the commit pull request #5 was merged as**, on 2026-09-17. It reaches the organization's
`main` of 2026-07-26, `b055c94965`, which the 2026-08-26 clone held, and the merges of #2 to #4.

**This history is reachable from no upstream ref.** Upstream's `main` has since been replaced by a
parentless commit, `013f0ab457`, dated 2026-09-25, whose tree differs from this entry's in ten lines,
each giving the repository's address as `classix-dev` where this one gives `ETCCooperative`. So
`git ls-remote` cannot confirm this commit; GitHub's own record of pull request #5 names it as that
merge's commit, and on 2026-10-27 GitHub still served it by hash. Upstream can prune unreferenced
objects at any time.

```sh
git cat-file -t 013f0ab457   # want: fatal: Not a valid object name 013f0ab457
git cat-file -t 5e6a3e5266   # want: commit  <- the control
```

**Not taken:** `7331b77b66`, pull request #5's head, which the merge rebased, and the replacement
history. Pull request #1's branch is the next entry.

Swept for blobs over 100 MiB across the whole history before landing: **0**, and none over 100 KiB,
so the sweep was calibrated at 10 KiB, which returns 9. The largest blob in the history is
`pkgs/eth-netstats/package-lock.json` at 73.2 KiB.

## `ETCCooperative/etc-nix-coregeth-src-proxyvendor/`

| field | value |
|---|---|
| upstream | `https://github.com/ETCCooperative/etc-nix` |
| ref | `coregeth-src-proxyvendor` @ `687356afdd230cc07d4b81a3045580caf37aee81` |
| upstream date | 2026-08-14 |
| vendored | 2026-10-27 |
| mechanism | `git subtree add`, **full history**, 2 commits |
| contents | 62 files · 0.4 MiB |
| license | none published |
| tree | `ce82b8e07a43ce12f5510051eed3f94883bc970e` |

**A second ref of `ETCCooperative/etc-nix`, for the one commit of the 2026-08-26 clone that the
entry above does not reach.** `coregeth-src-proxyvendor` is one commit past the organization's `main`
of 2026-07-26. It was opened as pull request #1 and closed without merging on 2026-09-17, the minute
pull request #2 merged; the organization's last `main`, above, differs from it in five files. Its
parent is in the entry above, so it adds one commit, while the tree at this prefix is a second copy
of the repository at another state. Upstream still serves it, as the head of pull request #1.

Swept for blobs over 100 MiB across the whole history before landing: **0**, and none over 100 KiB,
so the sweep was calibrated at 10 KiB, which returns 9. The largest blob in the history is
`pkgs/eth-netstats/package-lock.json` at 73.2 KiB.

## Refs the upstream removed, kept 2026-11-12

**Eight states of `main` and three of `coregeth-src-proxyvendor` that force pushes took off them,
and one branch the upstream deleted, all removed between 2026-07-25 and 2026-09-17, kept as history
only** (`AGENTS.md`, "Layout"). Their commits are dated 2026-07-25 to 2026-09-17, all on or before
2026-09-17, the state this entry holds. Copies of this repository fetched from the upstream before
the removals hold each one; each commit was fetched from GitHub by its hash and kept with the tree
and parents its API reports. The table gives each one's removal, a deletion or a force push; each
merge's message says what its ref held, and the merges run in order of history size.

**Not kept: one removed commit, past the state of 2026-09-17 this entry holds** (`AGENTS.md`,
"Layout"): a state of `feat/sync-check`, removed 2026-10-26, its commits dated 2026-09-25. The table
lists it.

| ref | commit | removed upstream | how it is kept |
|---|---|---|---|
| `refs/heads/coregeth-src-proxyvendor` | `c265b4b65840fc1d8d11b6dff0764c1af3e4fa93` | 2026-08-14, force push | history-only merge |
| `refs/heads/coregeth-src-proxyvendor` | `e67f5c609c0fd1b499b7758df2856bfbbb78145c` | 2026-08-14, force push | history-only merge |
| `refs/heads/coregeth-src-proxyvendor` | `e9c7b9345c15823b8a8d441dcc8c35aad2a1d1d3` | 2026-08-14, force push | history-only merge |
| `refs/heads/docs/deploying-a-node` | `7331b77b6671f042c2b8069a5a3e1aaa4ed8536f` | 2026-09-17, deleted | history-only merge |
| `refs/heads/feat/sync-check` | `852693e02acd1d3a2c157a0269eb491cd258ee19` | 2026-10-26, force push | not kept: past the boundary |
| `refs/heads/main` | `1f89cd8a5e98182a17cdd0f21bf14f8769054631` | 2026-07-25, force push | history-only merge |
| `refs/heads/main` | `4d1898afa883ddfb310890c179e7ea9eea870ab3` | 2026-07-25, force push | history-only merge |
| `refs/heads/main` | `8a01342990e9f1928166876bb03359c2af7dbfc4` | 2026-07-25, force push | history-only merge |
| `refs/heads/main` | `a8a08861485bc63787b12aed6dffb533c9826e47` | 2026-07-25, force push | history-only merge |
| `refs/heads/main` | `f92d51f425a12ba31a8ddedccd0485d6114455b6` | 2026-07-25, force push | history-only merge |
| `refs/heads/main` | `3927ac451f5d5b44a83a18185ffb260d7fc86211` | 2026-07-26, force push | history-only merge |
| `refs/heads/main` | `d5561ce69ffa2a344f846f153a038070c7295955` | 2026-07-26, force push | history-only merge |
| `refs/heads/main` | `d7ddb9da5cd777b28f93dc57596460fd68159eea` | 2026-07-26, force push | history-only merge |

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob they add is `assets/grafana/dashboards/Geth-Cancun-InfluxDB.json` at 1.0 MiB.
