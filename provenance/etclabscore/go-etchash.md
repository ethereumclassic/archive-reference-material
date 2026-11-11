# `etclabscore/go-etchash`

The record of `https://github.com/etclabscore/go-etchash` in this archive, oldest first. Its folder
at `main`'s tip is `etclabscore/go-etchash/`. `PROVENANCE.md` keeps the introduction of the pass it
was vendored in: Ethereum Classic tooling and personal-account work, 2026-09-21.

## `etclabscore/go-etchash/`

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/go-etchash` |
| ref | `master` @ `7746dfe207b3fb9a741ba996a3efeb481139826b` |
| upstream date | 2022-08-31 |
| vendored | 2026-09-21 |
| mechanism | `git subtree add`, **full history**, 12 commits |
| contents | 10 files · 0.1 MiB |
| license | see NOTICE |
| tree | `1901b4d7accdf0b8ddbcea8bb040a1cccd8e20a2` |

The Etchash module, ECIP-1099's hashing change in Go.

## Every ref, kept 2026-11-11

**Every ref of `etclabscore/go-etchash` is held from this record on**, each commit unchanged
(`AGENTS.md`, "Layout"). The folder recorded above holds `master`, and six more refs are in its
history. The other two, the heads of pull requests 5 and 8, are held by history-only merges.

**What they hold.** Both pull requests came from the fork `karpusa/go-etchash`: 5, "Update", on
2021-06-27, from the fork's branch `update`, and 8, "Fix 2", on 2022-09-16, from its branch `fix_2`.
Each was closed unmerged within minutes of being opened, and the fork merged each head the same day,
as its own pull requests 1 and 3. Pull request 5's 14 commits, two of them merges, by Vitalij
Karpusha, Vitalijs Karpusa and karpusha, 2020-11-23 to 2021-06-27, rename the package `etchashNH`
and the module `github.com/karpusa/go-etchash`, update its dependencies, among them go-ethereum to
v1.10.3, check the ECIP-1099 fork block for nil in `getCache`, and move `Light.Compute`'s work into
a `computeMixDigest`, "added for NiceHash GetShareDiff", which a new `Compute` calls. Pull request 8
has those 14 and four more, two of them merges, 2021-06-27 to 2022-09-16, which take pull request
6's form of that check and pull request 7's fix to the cache's future item, so that at its head
`etchash.go` differs from `master`'s only in the package name and in `Compute`.

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/go-etchash` |
| refs read | 2026-11-11, with `git ls-remote` |
| kept | 2026-11-11 |
| mechanism | `git merge -s ours --no-ff`, history only, 2 merges |
| commits added | 18 |
| contents at `main`'s tip | none: each merge's tree is its first parent's |
| license | see NOTICE |

Each commit was fetched by its hash from GitHub and confirmed against the upstream's own
`git ls-remote`. To list the merges:

```sh
git log --first-parent --format='%H%x09%(trailers:key=history-only-repository,valueonly,separator=)%x09%(trailers:key=history-only-ref,valueonly,separator=%x2C)' main \
  | awk -F'\t' '$2 == "etclabscore/go-etchash"'
```

### Every ref, read 2026-11-11

GitHub served three branches, no tags, and six pull-request heads.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/core-dev` | `0ba845eed1de1411057c66d32a7f02b982567d1a` | in `master`'s history |
| `refs/heads/fix-future-cache` | `2e3dc8f7e2327c5b5dc266d8fd7d1bab8fd97134` | in `master`'s history |
| `refs/heads/master` | `7746dfe207b3fb9a741ba996a3efeb481139826b` | the folder |
| `refs/pull/2/head` | `8bf830fa79518f291b965fd714355750c5156b39` | in `master`'s history |
| `refs/pull/3/head` | `0ba845eed1de1411057c66d32a7f02b982567d1a` | in `master`'s history |
| `refs/pull/5/head` | `998298d81be1a640f8b369c71578d5a31331edc7` | history-only merge |
| `refs/pull/6/head` | `9b359c852921c1d8320623828a2a96cae140161c` | in `master`'s history |
| `refs/pull/7/head` | `2e3dc8f7e2327c5b5dc266d8fd7d1bab8fd97134` | in `master`'s history |
| `refs/pull/8/head` | `8c4f5ac289f3bea14b7cdb7595e1d6cee2e0ae5f` | history-only merge |

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob they add is `algorithm.go` at 61.9 KiB.
