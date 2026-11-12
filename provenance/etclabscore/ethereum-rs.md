# `etclabscore/ethereum-rs`

The record of `https://github.com/etclabscore/ethereum-rs` in this archive, oldest first. Its folder
at `main`'s tip is `etclabscore/ethereum-rs/`.

## `etclabscore/ethereum-rs/`, and its other refs, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/ethereum-rs` |
| ref | `master` @ `2f8d76b71629a67b80e3855629efd083f35b97b5` |
| upstream date | 2019-02-11 |
| vendored | 2026-11-12 |
| mechanism | `git subtree add`, **full history**, 292 commits, 40 new here; three history-only merges for its other refs |
| contents | 72 files · 1.4 MiB |
| license | see NOTICE |
| tree | `43f88b15b3028d940c8be2f14d4ce278e29e7d1a` |

etcommon's crates (`ETCDEVTeam/etcommon-rs`) under new names, `ethereum-rlp`, `ethereum-bigint`,
`ethereum-hexutil`, `ethereum-bloom`, `ethereum-trie`, `ethereum-block` and `ethereum-block-core`:
in GitHub's words "Common Ethereum structs for Rust. Nightly version of etcommon-rs.", created on
GitHub on 2019-01-22, which lists it as a fork of `rust-ethereum/ethereum`. Its `master` is 292
commits. The 40 new here begin with Wei Tang's "Init for ethereum-rs" of 2017-12-12 and his trie
with pruning and garbage collection, and go on through `no_std` fixes by Elichai Turkel and Mike
Lubinets and a CREATE2 transaction action to a merge of 2019-02-11.

**Its other refs.** `trie-gc`, `test-gc` and `bump-versions` are merged as history: Wei Tang's
garbage-collected trie of 2017-12-27 to 2018-01-01 and its test crate, and a bump of major versions
of 2019-02-11. Its one pull-request head is in `master`'s history.

### Every ref, read 2026-11-12

GitHub served four branches, no tags, and one pull-request head. Its `refs/pull/<n>/merge` test
merges are not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/bump-versions` | `72f3a101d84c07011e5a71064684abc8444e7493` | history-only merge |
| `refs/heads/master` | `2f8d76b71629a67b80e3855629efd083f35b97b5` | the folder |
| `refs/heads/test-gc` | `65857964f376b86912503804ec2d7067086115ad` | history-only merge |
| `refs/heads/trie-gc` | `06a5ba50f82126d2c8a2d05e751903df776184fe` | history-only merge |
| `refs/pull/1/head` | `e95ad740cc4bf1303943f8b60735383483f9f9e9` | in `master`'s history |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob in that history is `block/res/genesis.json` at 1.1 MiB, already held here; the
largest they add is `bigint/src/uint/tests.rs` at 35.6 KiB.

```sh
git rev-parse '2f8d76b716^{tree}' 'HEAD:etclabscore/ethereum-rs'   # two identical hashes
```
