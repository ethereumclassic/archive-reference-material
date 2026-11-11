# `yuriy0803/open-etc-pool`

The record of `https://github.com/yuriy0803/open-etc-pool` in this archive, oldest first. Its folder
at `main`'s tip is `yuriy0803/open-etc-pool/`.

## `yuriy0803/open-etc-pool/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/yuriy0803/open-etc-pool` |
| ref | `master` @ `fbdcf704aeda8dbbb4442f22086724b65ef88513` |
| upstream date | 2025-04-23 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 304 commits, 28 new here; two history-only merges for its other refs |
| contents | 135 files · 0.7 MiB |
| license | see NOTICE |
| tree | `7ac0bf3b8520434f93cba7fc0865d6b548de28a7` |

yuriy0803's fork of `etclabscore/open-etc-pool`, held here, created 2021-11-12. Its `master` is the
commit that `etclabscore/open-etc-pool`'s folder holds, `04fc778022`, and 28 commits on top of it by
yuriy0803, 2023-10-07 to 2025-04-23. They add CI builds of the Ember frontend and of the Go code,
move the pool to Go 1.23 with go-ethereum v1.15.9, remove its Makefile, and give the stratum server
a `mining.ping` method, TCP keep-alives and the closing of sessions idle for 90 seconds.

**Its other refs.** `develop` is `sammy007/open-ethereum-pool`'s `develop`, held here, with one
merge on top by yuriy0803, 2024-01-07, of pull request 1, "test", whose tree it takes whole. That
head holds the pool that `sammy007/open-ethereum-pool`'s pull request 500, held here, proposed:
Brian Bowen merged that pull request's branch into ethpool-update-project's master on 2022-05-12,
and that master into phatblinkie's fork of `sammy007/open-ethereum-pool` on 2022-05-24. Its other
branches are refs this archive already holds.

### Every ref, read 2026-11-11

GitHub served seven branches, no tags, and one pull-request head.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/dev/etc` | `161b2bdd34796022df3f08df4c1c4367e0493acf` | in `main`'s history, through `etclabscore/open-etc-pool` |
| `refs/heads/develop` | `54e479bef81299674898c054db9998f879565487` | history-only merge |
| `refs/heads/ethereumstratum-2-rework` | `ef406ff7f615527f7c935269d3d4e11a1d372032` | in `main`'s history, through `sammy007/open-ethereum-pool` |
| `refs/heads/fix/payouts` | `77fb97e2a973661c15780ab48b44f5c735a4a6dd` | in `master`'s history |
| `refs/heads/gh-pages` | `456565b7f2a6c85564bd42843392a733e5800edf` | in `main`'s history, through `etclabscore/open-etc-pool` |
| `refs/heads/master` | `fbdcf704aeda8dbbb4442f22086724b65ef88513` | the folder |
| `refs/heads/patch-1` | `08c95fc181e53aa2d301b348c710542ce4f6a343` | in `main`'s history, through `etclabscore/open-etc-pool` |
| `refs/pull/1/head` | `2a20431d0b0dbc5d9d1d6d62946bd57e159d8e03` | history-only merge |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `go.sum` at 25.7 KiB.

```sh
git rev-parse 'fbdcf704ae^{tree}' 'HEAD:yuriy0803/open-etc-pool'   # two identical hashes
```
