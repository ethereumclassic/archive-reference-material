# `etclabscore/evm-ffi`

The record of `https://github.com/etclabscore/evm-ffi` in this archive, oldest first. It has no
folder at `main`'s tip: every ref is held as history only.

## `etclabscore/evm-ffi`, held as history only, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/evm-ffi` |
| default branch | `master` @ `c3dee14322ac7095185ae77563af3d0e97bc0857` |
| upstream date | 2018-12-16 |
| vendored | 2026-11-12 |
| mechanism | **history only**, five history-only merges, 14 commits new here |
| license | see NOTICE |

ETC Labs' fork of SputnikVM's bindings (`ETCDEVTeam/sputnikvm-ffi`), created on GitHub on 2019-01-15
with the same description, "C and golang bindings for SputnikVM."; GitHub returns it at
`etclabscore/sputnikvm-ffi` as well. Its `master` is ETCDEV's, held here through that entry. Its
other branches are merged as history: 14 commits by Mike Lubinets and meows, 2019-01-15 to
2019-04-05, for the move to ETC Labs' repositories, SputnikVM 0.11's dynamic patches, a build
against `go-ethereum`'s `sputnikvm-0.11-beta`, and network-agnostic patches with an interface for
precompiled contracts.

### Every ref, read 2026-11-12

GitHub served 13 branches, two tags, all lightweight, and two pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/features-support-in-makefile` | `8d946c1849f804d51ac80f190a24d8b3c163198f` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/fix/build-c-go` | `04a29f4b2c479e05d62657818c6a976573cb894c` | history-only merge |
| `refs/heads/fix/organization` | `9abfd731679b7a3b0ac095f1eef8f355481912df` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/gh-pages` | `a1ab53c182047585dda719001d568eda65f70cb0` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/makefile-so` | `9b1c2e8f54430d730331a89abaa0362a26964289` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/master` | `c3dee14322ac7095185ae77563af3d0e97bc0857` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/namespace-ETCDEVTeam` | `4dc588ae2bf447541eca15330b9a22fcb1bc4de9` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/network-agnostic` | `a22dc6d44d49ffd0f96fabff7980a8b245f3539e` | history-only merge |
| `refs/heads/sputnikvm-0.11-beta` | `cee834c53b56017fb38082169c0e37dc9f3d404d` | history-only merge |
| `refs/heads/sputnikvm-0.11-beta-agnostic` | `e5ee16f750132a1c2131d34f03ea9decaf242e9c` | history-only merge |
| `refs/heads/sputnikvm-0.11-transition` | `bf010aa69384fb89e5163ae8f1e20a3834f4a955` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/v0.9-ethereumclassic` | `4f0ef0531cd5cf1d59ebc5e47e8489d7ec68f1f9` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/vm-failed` | `67fde4837870516c14cf253f8e956141c9d586f9` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/tags/v0.10.1` | `313c39577dbc860cc34031bc5b1861351b697302` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/tags/v0.9` | `e326fbacfb18d0b77b6f6d7602d856fbb0707fbc` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/pull/1/head` | `54b77b1879a3f949fd2166632a0fe5c7a19e4eb6` | history-only merge |
| `refs/pull/2/head` | `e5ee16f750132a1c2131d34f03ea9decaf242e9c` | history-only merge, with `sputnikvm-0.11-beta-agnostic` |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob in that history is `main` at 1.1 MiB, already held here; the largest they add is
`c/ffi/src/lib.rs` at 25.1 KiB.

```sh
git log --first-parent --oneline --grep='^history-only-repository: etclabscore/evm-ffi$' main   # its five merges
```
