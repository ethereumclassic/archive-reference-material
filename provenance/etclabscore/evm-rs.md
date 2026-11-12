# `etclabscore/evm-rs`

The record of `https://github.com/etclabscore/evm-rs` in this archive, oldest first. It has no
folder at `main`'s tip: every ref is held as history only.

## `etclabscore/evm-rs`, held as history only, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/evm-rs` |
| default branch | `master` @ `0425b191ca929a2f77ff7a2a75eb62b616f11517` |
| upstream date | 2019-04-24 |
| vendored | 2026-11-12 |
| mechanism | **history only**, nine history-only merges, 18 commits new here |
| license | see NOTICE |

ETC Labs' nightly SputnikVM: in GitHub's words "Ethereum Virtual Machine implementation in Rust.
Nightly version of SputnikVM.", created on GitHub on 2019-01-22, which lists it as a fork of
`rust-ethereum/evm`. Its `master` ends with "move notice" (2019-04-24), which makes its README read
"Moved to https://github.com/ethereumproject/evm-rs", held here as `ethereumproject/evm-rs/`. Half
of its refs are at commits that entry already holds. The others are merged as history: the JIT's
first scaffolding and its declaration managers by Jake Lang, zero-copy dynamic patches by Mike
Lubinets, a Jenkinsfile, and the commits that put the notice on its `master`. With no folder of its
own, its trees are read at those commits.

### Every ref, read 2026-11-12

GitHub served nine branches, no tags, and 13 pull-request heads. Its `refs/pull/<n>/merge` test
merges are not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/etcjit` | `eb6298fc5ef4e4fd9a4916e7773d26eb32b94d9c` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/heads/etclabscore-master` | `437e0df732c73c7a5c2d05d19c526c665760ba9f` | history-only merge |
| `refs/heads/external-decl-refactor` | `7faf1f03b0e7132e72368e56bea073697ed2472e` | history-only merge |
| `refs/heads/jit-callbacks` | `ec418781e0b6b33d515939de1d97a44ca2b830ec` | history-only merge |
| `refs/heads/jit-doc` | `beaa5bb0273b591c99a4397cfa20498f131de64b` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/heads/jit-struct` | `6f80979434c63fda2a5eecef0eee30251807e324` | history-only merge |
| `refs/heads/master` | `0425b191ca929a2f77ff7a2a75eb62b616f11517` | history-only merge |
| `refs/heads/mg-integration-bugfixes` | `3bcf38b2fb685e384ba3cdb1b109ac3a6d3a7f8d` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/heads/sputnikvm-sync-stucking` | `74fd8fa95c9a458d26f05c60e28d2bf5df09bf21` | history-only merge |
| `refs/pull/2/head` | `af1e3659cde2b0d375ab1c7d63a6f37af660e233` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/3/head` | `c09b4b463f3de2162996523106d25b519d8f5180` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/22/head` | `e7d6f46432fbfdd8ddeedea0f113fef2c6356d55` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/23/head` | `01ad23a752736161adcf40ca453e5c5edd51ed74` | history-only merge |
| `refs/pull/24/head` | `3bcf38b2fb685e384ba3cdb1b109ac3a6d3a7f8d` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/25/head` | `b866b110568a90dd63243356d329b7719b5d2f16` | history-only merge |
| `refs/pull/27/head` | `be77cbfb7f6a28e57789ed9a57ffce155b455fe9` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/28/head` | `93c73dec995aa1d821ba851070115aafebbc140a` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/29/head` | `22fa1404944719d31aa40354bfaf7b85b5c97e86` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/31/head` | `646cf9b43f169543cfb6e459013c1d1a943c2d1c` | history-only merge |
| `refs/pull/32/head` | `b96d8a20919b79532a1fb133439d587557a52b7b` | in `main`'s history, through `ethereumproject/evm-rs` |
| `refs/pull/33/head` | `ec418781e0b6b33d515939de1d97a44ca2b830ec` | history-only merge, with `jit-callbacks` |
| `refs/pull/34/head` | `7faf1f03b0e7132e72368e56bea073697ed2472e` | history-only merge, with `external-decl-refactor` |

The history-only merges run in order of history size.

The refs held as history carry gitlinks: `jsontests/res/files/eth` at one commit. None is mapped, as
no history-only ref is checked out.

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob in that history is `jsontests/res/files/vmInputLimits/vmInputLimits.json` at 60.3 MiB, already
held here; the largest they add is `src/evmjit/compiler/runtime/mod.rs` at 44.3 KiB.

```sh
git log --first-parent --oneline --grep='^history-only-repository: etclabscore/evm-rs$' main   # its nine merges
```
