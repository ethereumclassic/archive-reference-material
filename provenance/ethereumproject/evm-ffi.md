# `ethereumproject/evm-ffi`

The record of `https://github.com/ethereumproject/evm-ffi` in this archive, oldest first. It has no
folder at `main`'s tip: every ref is held as history only.

## `ethereumproject/evm-ffi`, held as history only, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/ethereumproject/evm-ffi` |
| default branch | `master` @ `bd78c6529da8080ba4b906742ff9fce858145cf7` |
| upstream date | 2019-05-15 |
| vendored | 2026-11-12 |
| mechanism | **history only**, four history-only merges, 6 commits new here |
| license | see NOTICE |

SputnikVM's bindings renamed `evm-ffi`: created on GitHub on 2019-04-24 as a fork of
`etclabscore/evm-ffi`, with the same description, "C and golang bindings for SputnikVM.", and
archived upstream. Its refs not already held here are merged as history, all by Mike Lubinets: the
crate's rename from `sputnikvm-ffi` to `evm-ffi` with version 0.11.0-beta.3 (2019-04-29), the
release's merge (2019-05-07), tagged `v0.11.0`, and `master`'s last commit, of 2019-05-15.

### Every ref, read 2026-11-12

GitHub served 14 branches, three tags, one of them annotated, and one pull-request head. Its
`refs/pull/<n>/merge` test merges are not kept. A tag's row gives the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/features-support-in-makefile` | `8d946c1849f804d51ac80f190a24d8b3c163198f` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` and `etclabscore/evm-ffi` |
| `refs/heads/fix/build-c-go` | `04a29f4b2c479e05d62657818c6a976573cb894c` | in `main`'s history, through `etclabscore/evm-ffi` |
| `refs/heads/fix/organization` | `9abfd731679b7a3b0ac095f1eef8f355481912df` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/gh-pages` | `a1ab53c182047585dda719001d568eda65f70cb0` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/makefile-so` | `9b1c2e8f54430d730331a89abaa0362a26964289` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` and `etclabscore/evm-ffi` |
| `refs/heads/master` | `bd78c6529da8080ba4b906742ff9fce858145cf7` | history-only merge |
| `refs/heads/namespace-ETCDEVTeam` | `4dc588ae2bf447541eca15330b9a22fcb1bc4de9` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` and `etclabscore/evm-ffi` |
| `refs/heads/network-agnostic` | `c2f0924899c9c47a6bbf4b0515a464c44ac43d52` | history-only merge |
| `refs/heads/release/0.11.0` | `de34ab359a5a59f95cd747cfd23a30b70c688f93` | history-only merge |
| `refs/heads/sputnikvm-0.11-beta` | `cee834c53b56017fb38082169c0e37dc9f3d404d` | in `main`'s history, through `etclabscore/evm-ffi` |
| `refs/heads/sputnikvm-0.11-beta-agnostic` | `e5ee16f750132a1c2131d34f03ea9decaf242e9c` | in `main`'s history, through `etclabscore/evm-ffi` |
| `refs/heads/sputnikvm-0.11-transition` | `bf010aa69384fb89e5163ae8f1e20a3834f4a955` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` and `etclabscore/evm-ffi` |
| `refs/heads/v0.9-ethereumclassic` | `4f0ef0531cd5cf1d59ebc5e47e8489d7ec68f1f9` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` |
| `refs/heads/vm-failed` | `67fde4837870516c14cf253f8e956141c9d586f9` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` and `etclabscore/evm-ffi` |
| `refs/tags/v0.10.1` | `313c39577dbc860cc34031bc5b1861351b697302` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` and `etclabscore/evm-ffi` |
| `refs/tags/v0.11.0` | `c3f40af9b528314596884c4be6923e5e0f4e529f` | history-only merge |
| `refs/tags/v0.9` | `e326fbacfb18d0b77b6f6d7602d856fbb0707fbc` | in `main`'s history, through `ETCDEVTeam/sputnikvm-ffi` and `etclabscore/evm-ffi` |
| `refs/pull/2/head` | `de34ab359a5a59f95cd747cfd23a30b70c688f93` | history-only merge, with `release/0.11.0` |

The history-only merges run in order of history size.

**Tags.** No tag object is kept here. Each tag is kept as its commit: two are lightweight, and the
annotated one is:

```
tag              tag object                                commit
v0.11.0          7de52b0416ffa389661a8f5de7b82d3f840b7cc7  c3f40af9b528314596884c4be6923e5e0f4e529f
```

Each tag object, as text. With its final newline, each is the whole object: `git hash-object -t tag`
reads it back as the object ID above.

`v0.11.0`:

````
object c3f40af9b528314596884c4be6923e5e0f4e529f
type commit
tag v0.11.0
tagger Mike Lubinets <public@mersinvald.me> 1557258837 +0300

EVM-FFI 0.11.0
````

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob in that history is `main` at 1.1 MiB, already held here; the largest they add is
`go/sputnikvm/sputnikvm.go` at 20.6 KiB.

```sh
git log --first-parent --oneline --grep='^history-only-repository: ethereumproject/evm-ffi$' main   # its four merges
```
