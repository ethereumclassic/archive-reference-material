# `ETCDEVTeam/etcommon-rs`

The record of `https://github.com/ETCDEVTeam/etcommon-rs` in this archive, oldest first. Its folder
at `main`'s tip is `ETCDEVTeam/etcommon-rs/`.

## `ETCDEVTeam/etcommon-rs/`, and its other refs, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/ETCDEVTeam/etcommon-rs` |
| ref | `master` @ `9cbca304277aba110998dd7967279f685892dcbd` |
| upstream date | 2019-10-24 |
| vendored | 2026-11-12 |
| mechanism | `git subtree add`, **full history**, 308 commits, 308 new here; four history-only merges for its other refs |
| contents | 68 files · 1.4 MiB |
| license | see NOTICE |
| tree | `7ff82fb0db9a78940e9b88c3ee59609a1693640e` |

etcommon, in its README's words "Apache-2 licensed common Ethereum structs shared by crates": the
Rust crates of Ethereum's common structures that SputnikVM (`ETCDEVTeam/sputnikvm`) builds on,
published as `etcommon-rlp`, `etcommon-bigint`, `etcommon-hexutil`, `etcommon-bloom`,
`etcommon-trie` with `etcommon-trie-rocksdb`, `etcommon-block` and `etcommon-block-core`. Its `rlp/`
and part of its `bigint/` carry Parity Technologies' copyright. Its `master` is 308 commits, from
Wei Tang's "Initial commit" of 2017-07-01 to a version bump of 2019-10-24, 273 of them his.

**It began in `ethereumproject`:** its crates' manifests give
`https://github.com/ethereumproject/etcommon-rs` as their repository, and GitHub returns this
repository at `ethereumproject/etcommon` and `ethereumproject/etcommon-rs` both.

**Its other refs.** All but five are in `master`'s history. `develop`, which pull request 58
proposes, holds four commits by Wei Tang of 2018-02-27 to 2018-02-28 that let a trie be fetched in
part; the heads of pull requests 62, 63 and 64 add notes on including these crates, a fix to RLP's
encoding of `str`, and fixes for nightly Rust and the CI badge. Each merge's message says what its
ref holds.

### Every ref, read 2026-11-12

GitHub served 21 branches, no tags, and 57 pull-request heads. Its `refs/pull/<n>/merge` test merges
are not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/block-core-badge` | `2c15e4ea6961901be278e706a6f5b4f4a016fef4` | in `master`'s history |
| `refs/heads/blockchain` | `36b3b03a1388b214ff529fd4cbb3162c4d53fccf` | in `master`'s history |
| `refs/heads/create2` | `bd363ed2ec4a85416d8f784fb01ba2b1f80c4981` | in `master`'s history |
| `refs/heads/develop` | `f229bdd7680bdefbdfc43860e59fb5144ff6f87a` | history-only merge |
| `refs/heads/export-header-hash-trait` | `4e5eaf66352666bf4c5a36a08922718965555080` | in `master`'s history |
| `refs/heads/feature/account-log-receipt` | `bf4c1d63a09049432b9a9aa84c3ed2b026716cdf` | in `master`'s history |
| `refs/heads/feature/bloom` | `46a3343dbb9d7930a55305c4f126d761e9d02626` | in `master`'s history |
| `refs/heads/feature/database` | `8c7697433a333180c84cb8e65e24447667f3e9d1` | in `master`'s history |
| `refs/heads/feature/hash` | `a3f3520db877a9e23dcea446cd7175a224352ffe` | in `master`'s history |
| `refs/heads/feature/to-hex` | `67be488e242a0e3910102d16df2172f64852a8fe` | in `master`'s history |
| `refs/heads/feature/total-difficulty` | `5141699b386369dd95874a7eafab0be48811f38f` | in `master`'s history |
| `refs/heads/feature/transaction-sign` | `08fe80bffcbdb4ff2d8792a25209c4f3cbd57471` | in `master`'s history |
| `refs/heads/fix/patch` | `8bcec6371add2f7ca6369b90de12899b90d799a6` | in `master`'s history |
| `refs/heads/fix/trie-database` | `beb5e178ec34c039d5e693004d872e8ae6029bd7` | in `master`'s history |
| `refs/heads/fix/usability2` | `a636e0efdf7c013fe3bd9a955cdd383536a3a43a` | in `master`'s history |
| `refs/heads/fix/usability3` | `b60fe1f75a1cfee064c659c69c29b85fbf47a806` | in `master`'s history |
| `refs/heads/master` | `9cbca304277aba110998dd7967279f685892dcbd` | the folder |
| `refs/heads/refactor/blockchain` | `401b0bf8d6258ffec1d9ebf1465dfb6035047e0b` | in `master`'s history |
| `refs/heads/refactor/trie1` | `1277e08d6aad0295b6d8b8484103e108a53a7b6c` | in `master`'s history |
| `refs/heads/rlp/typed` | `fa96488d704751dce9b3b97d1573a36881034618` | in `master`'s history |
| `refs/heads/transaction-not-sendable-fix` | `60349993ada7ce47627d2ed74f3c66520fa3491b` | in `master`'s history |
| `refs/pull/2/head` | `77a1e083938376a3b5bd95ec81ecd3e3f7301389` | in `master`'s history |
| `refs/pull/3/head` | `ffd8dc767537669bf64543de2ef733b180f893a8` | in `master`'s history |
| `refs/pull/4/head` | `7ab5c1f27bf407d2bdf9db33db8c456aec6efabe` | in `master`'s history |
| `refs/pull/5/head` | `6908409355725ec28b391825576c7200d08814b8` | in `master`'s history |
| `refs/pull/6/head` | `a3f3520db877a9e23dcea446cd7175a224352ffe` | in `master`'s history |
| `refs/pull/7/head` | `4e671f2d9b8bd0b0fe511eff93169d34f08ef352` | in `master`'s history |
| `refs/pull/9/head` | `2f7a8fbc1fd48e61962fb06556af6c464251ad23` | in `master`'s history |
| `refs/pull/12/head` | `55b8c7309737beda3431dd88142b522185dfeb9a` | in `master`'s history |
| `refs/pull/15/head` | `56a9e8dce269551aedae2a24fdd14ccc9fb5ee6e` | in `master`'s history |
| `refs/pull/16/head` | `8c7697433a333180c84cb8e65e24447667f3e9d1` | in `master`'s history |
| `refs/pull/18/head` | `46a3343dbb9d7930a55305c4f126d761e9d02626` | in `master`'s history |
| `refs/pull/19/head` | `bf4c1d63a09049432b9a9aa84c3ed2b026716cdf` | in `master`'s history |
| `refs/pull/21/head` | `fe132e2863ef429b8ef81dde21cad9e3c808df7a` | in `master`'s history |
| `refs/pull/22/head` | `62c70bc571bf07c3328e59283ed3a18716b1c98e` | in `master`'s history |
| `refs/pull/23/head` | `1277e08d6aad0295b6d8b8484103e108a53a7b6c` | in `master`'s history |
| `refs/pull/24/head` | `abca2f932436a0f9491c4a6f33f9743e8ae985d6` | in `master`'s history |
| `refs/pull/25/head` | `08fe80bffcbdb4ff2d8792a25209c4f3cbd57471` | in `master`'s history |
| `refs/pull/27/head` | `5141699b386369dd95874a7eafab0be48811f38f` | in `master`'s history |
| `refs/pull/28/head` | `401b0bf8d6258ffec1d9ebf1465dfb6035047e0b` | in `master`'s history |
| `refs/pull/29/head` | `67be488e242a0e3910102d16df2172f64852a8fe` | in `master`'s history |
| `refs/pull/30/head` | `fa96488d704751dce9b3b97d1573a36881034618` | in `master`'s history |
| `refs/pull/32/head` | `a636e0efdf7c013fe3bd9a955cdd383536a3a43a` | in `master`'s history |
| `refs/pull/33/head` | `b60fe1f75a1cfee064c659c69c29b85fbf47a806` | in `master`'s history |
| `refs/pull/34/head` | `d5017c8fbd971d70ff0b031b3dc480c53b20be39` | in `master`'s history |
| `refs/pull/35/head` | `beb5e178ec34c039d5e693004d872e8ae6029bd7` | in `master`'s history |
| `refs/pull/36/head` | `7b78980d6f497d1540335748142934c0447826be` | in `master`'s history |
| `refs/pull/37/head` | `8107af9da7c470ac0ece778d7270161919ab79a9` | in `master`'s history |
| `refs/pull/38/head` | `86f4eea9c8c6be3f037106c2b46d2b6fe5d2ffa9` | in `master`'s history |
| `refs/pull/39/head` | `bab801a63647aaca2156625471bead54768eb01b` | in `master`'s history |
| `refs/pull/40/head` | `e5a9b676990776197c1d55e2567bbf144e9c165f` | in `master`'s history |
| `refs/pull/42/head` | `a5305d996b1845cb072d9ed9739bb1c466a594b9` | in `master`'s history |
| `refs/pull/43/head` | `8744d658f75b708ac0c38767abcfe91b6fe5c93f` | in `master`'s history |
| `refs/pull/44/head` | `bc45abaf34e63f155d1f203b4324d0e1c020d74e` | in `master`'s history |
| `refs/pull/45/head` | `66ddf20ed05b825663b284c1d9411b33e99b09f9` | in `master`'s history |
| `refs/pull/46/head` | `507f22118888710798f2f972aa03fa1cbe0f4f87` | in `master`'s history |
| `refs/pull/47/head` | `2c15e4ea6961901be278e706a6f5b4f4a016fef4` | in `master`'s history |
| `refs/pull/48/head` | `0cd52924bf85f4d381da0b33bc79f6c8051abb86` | in `master`'s history |
| `refs/pull/49/head` | `d9580eaa0c804ac7dbb697f45b919f584b9f2d32` | in `master`'s history |
| `refs/pull/50/head` | `bb507cbf493eb4790d35f7802748af448390cd24` | in `master`'s history |
| `refs/pull/51/head` | `b6dcdfee00cae2f2d93b3bd18278f643cf40eb55` | in `master`'s history |
| `refs/pull/52/head` | `0323be5e0add31fd82d8d7aed04257820d4239de` | in `master`'s history |
| `refs/pull/53/head` | `076090b6c9b28c8ea15ee393daabc166260a5ac5` | in `master`'s history |
| `refs/pull/54/head` | `b710b2dc886014063549b33acf8888d2699fcede` | in `master`'s history |
| `refs/pull/55/head` | `75f302a7fd8c81e1fd5b78d7dd49933abd7d4bbf` | in `master`'s history |
| `refs/pull/56/head` | `c558b20f9bcae5be7537bef403f6c5e4cb5e768b` | in `master`'s history |
| `refs/pull/57/head` | `098b56705b4cffff885c7d3407d052f427511f0b` | in `master`'s history |
| `refs/pull/58/head` | `f229bdd7680bdefbdfc43860e59fb5144ff6f87a` | history-only merge, with `develop` |
| `refs/pull/60/head` | `36b3b03a1388b214ff529fd4cbb3162c4d53fccf` | in `master`'s history |
| `refs/pull/62/head` | `d08983129c51ef2316c256dcaad30db57abb14bc` | history-only merge |
| `refs/pull/63/head` | `19b3b8efb148fd9acd5f7d33735cba31d267d8be` | history-only merge |
| `refs/pull/64/head` | `32519ed38b228ac77b2d0938a6195120d4c5ff75` | history-only merge |
| `refs/pull/66/head` | `ecc1b31515952427e7428c8af6d70d5eb901883d` | in `master`'s history |
| `refs/pull/67/head` | `bd363ed2ec4a85416d8f784fb01ba2b1f80c4981` | in `master`'s history |
| `refs/pull/69/head` | `60349993ada7ce47627d2ed74f3c66520fa3491b` | in `master`'s history |
| `refs/pull/70/head` | `1079105691d3e361dbd29d8aae92250442bba5cb` | in `master`'s history |
| `refs/pull/71/head` | `4e5eaf66352666bf4c5a36a08922718965555080` | in `master`'s history |
| `refs/pull/72/head` | `91affb7bd898be8a5e8f3eba961a55cf45eb3067` | in `master`'s history |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `block/res/genesis.json` at 1.1 MiB.

```sh
git rev-parse '9cbca30427^{tree}' 'HEAD:ETCDEVTeam/etcommon-rs'   # two identical hashes
```
