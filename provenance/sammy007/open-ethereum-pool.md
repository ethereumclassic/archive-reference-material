# `sammy007/open-ethereum-pool`

The record of `https://github.com/sammy007/open-ethereum-pool` in this archive, oldest first. Its folder at
`main`'s tip is `sammy007/open-ethereum-pool/`.

## `sammy007/open-ethereum-pool/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/sammy007/open-ethereum-pool` |
| ref | `master` @ `bcfc0eb0e683993ad0c51bacad8d4b354e769393` |
| upstream date | 2017-11-11 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 195 commits, 0 new here; 45 history-only merges for its other refs |
| contents | 110 files · 0.2 MiB |
| license | see NOTICE |
| tree | `19afea49050d225f7b173a7224acf02218041bbe` |

Sammy Libre's "Open Source Ethereum Mining Pool", as its README opens, in Go, created 2016-03-30: a
mining pool with HTTP and stratum mining, failover between geth instances, an Ember.js frontend and
a JSON API for stats, which GitHub now serves archived. **The pool software held here descends from
it**: `etclabscore/core-pool`'s history holds this `master` whole, `iquidus/open-ethereum-pool`'s
begins with its first commit, "Initial import", 2016-04-09, and `meowsbits/etc-stratum` starts from
core-pool. 190 of `master`'s 195 commits are Sammy Libre's, to 2017-11-11; the folder adds none, as
core-pool already holds them.

**Its other refs are its community's work.** `develop` is four commits by Sammy Libre, 2019-01-10 to
2019-02-26, for the Constantinople hard fork. The heads of its pull requests add, among others,
configurable transaction-fee payouts, NiceHash support, score-based rewards and PPLNS, whitelisting,
TLS for the stratum, EthereumStratum/2.0.0 for ProgPoW and ethash, geth's `--miner.notify`, charts
and translations, Docker, systemd and nginx setups, Byzantium's receipt status, and the
Constantinople reward of EIP-1234. Others adapt the pool for Ethereum Classic, pull requests 167,
172 and 430, whose READMEs open "Open Source Ethereum Classic Mining Pool", and for Expanse,
Whalecoin and TrueChain. Each merge's message says what its ref holds. GitHub no longer lists pull
requests 167 and 452, though it serves their heads.

**Not kept: pull requests 170, 267, 408 and 452's heads**, none of the repository's work, left out
on the owner's word (`AGENTS.md`, "Layout"). 267, "Create zltozelena", and 452, "Create token pool",
each add one empty file. 408, "aaa", sets up one pool for Musicoin: its coin name, block reward,
payout threshold and donation address, and README edits. 170, "Is this pull working?", closed the
day it was opened, sets up one pool for DubaiCoin, with its logo and a README cut by 319 lines; its
Go changes are, nearly line for line, pull request 169's, held here.

### Every ref, read 2026-11-11

GitHub served two branches, no tags, and 53 pull-request heads. Its `refs/pull/<n>/merge` test merges are not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/develop` | `3a40fe5f1737867057fed919034d017d81d4e75a` | history-only merge |
| `refs/heads/master` | `bcfc0eb0e683993ad0c51bacad8d4b354e769393` | the folder |
| `refs/pull/40/head` | `1f2d04e261db07616b650bd8cc7972e96ea07cff` | history-only merge |
| `refs/pull/48/head` | `8141c95966e3ceca16974433a857df1ca81da745` | history-only merge |
| `refs/pull/49/head` | `ab31726d64a786404c30f991f5cc45b2e99c97a1` | history-only merge |
| `refs/pull/75/head` | `97751bad3e218de89acf4f580c63784a79341f50` | history-only merge |
| `refs/pull/102/head` | `9a83ec4f5d3a5b4aecd22b07a96fb9106cb88096` | in `main`'s history, through `etclabscore/core-pool` and `iquidus/open-ethereum-pool` |
| `refs/pull/107/head` | `bd1a98da5456b4bd5fd30148bdbeb289ef24e5a2` | in `main`'s history, through `etclabscore/core-pool` |
| `refs/pull/111/head` | `b460223ceed91980bf72d7a412c7bb2e3f13ac17` | history-only merge |
| `refs/pull/112/head` | `97c682b37589ed5d9955ca327bea56ab0135ff98` | history-only merge |
| `refs/pull/113/head` | `9df16a6affb59ec730dd9b038cb27c175780a547` | history-only merge |
| `refs/pull/166/head` | `ac6c78e6e54e95988d41158255e6c1d9ad1c183c` | history-only merge |
| `refs/pull/167/head` | `97760d3515759b9c26352dc4ccaa0c89c99a9fc1` | history-only merge |
| `refs/pull/168/head` | `49e8fce0088806a862f8d8ef3d42ae4a7b603df4` | history-only merge |
| `refs/pull/169/head` | `f13316e262cacd818fafa1452cc404dd3fbb0557` | history-only merge |
| `refs/pull/170/head` | `6879ad5776b8e4757c8b137cdb226a83de5b1acb` | not kept: see above |
| `refs/pull/171/head` | `29c3270b16dfb07bd67a70ea890a7dd0309f268e` | history-only merge |
| `refs/pull/172/head` | `48b5945e159c84a0770e7b7343fd754dbc0d6959` | history-only merge |
| `refs/pull/173/head` | `c9914604d13c873180b74198693ef7259c73ec34` | history-only merge |
| `refs/pull/180/head` | `810b88bc19b8c4c7b1d85c9008b3b2331bd5ccad` | history-only merge |
| `refs/pull/185/head` | `c70a1262125ddb5edfa0df72299d302ea5458a27` | history-only merge |
| `refs/pull/222/head` | `1982e0e777703b6c9cd863ae3ac8ea6d9869de39` | history-only merge |
| `refs/pull/267/head` | `f18010e5c9de15e70a65243dae9b34e44aa68a94` | not kept: see above |
| `refs/pull/288/head` | `8568ceb34ba5dd4efb36119bbaf8a1e34b0db43b` | history-only merge |
| `refs/pull/291/head` | `5b7207093073b9d42326d51343e11443942e6998` | history-only merge |
| `refs/pull/309/head` | `b950a46afb62e178f3539fc6ae15f9a943e486c9` | history-only merge |
| `refs/pull/336/head` | `f5f96e5b2b866d037d2ff9a128daf540d064cf9f` | history-only merge |
| `refs/pull/349/head` | `e00a578c601e665b4e9d3e78e768311e766ebdbc` | history-only merge |
| `refs/pull/389/head` | `f9ca7a36fe00814d0320afaacfcdd9fe9eafa5ed` | history-only merge |
| `refs/pull/401/head` | `8c54a631d97a173025c3a9d46e2f9143622fe357` | history-only merge |
| `refs/pull/404/head` | `e98958b5cb57d1ea2eec23ddceb7e26ad38a4f73` | history-only merge |
| `refs/pull/405/head` | `d293ee86b6ee0a5c39675bf05857c1cf2174f376` | history-only merge |
| `refs/pull/407/head` | `2f9efcb2cdf2312259d8ba1906b0943e451d40da` | history-only merge |
| `refs/pull/408/head` | `1589958647949963f9bf266143a0e3c932568523` | not kept: see above |
| `refs/pull/411/head` | `95f3abcfce3342b345988fa1fd624bb1dfb47730` | history-only merge |
| `refs/pull/413/head` | `c91128e09a21740a9aa195124f146901a979487b` | history-only merge |
| `refs/pull/414/head` | `97d29a98b52021a5eec6da16ee56b345c7edb907` | history-only merge |
| `refs/pull/417/head` | `62392c6d5905eb1d5861821705ce82964e7fd8fb` | in `main`'s history, through `etclabscore/core-pool` |
| `refs/pull/427/head` | `ae4ef03769463b5f156c3ba6e76f3dd724356c57` | history-only merge |
| `refs/pull/428/head` | `41e743e735f6c240a5020f49d27fd5f0064571c7` | history-only merge |
| `refs/pull/430/head` | `fba50a617a6bfcd62d08ba7cf9d574fc7b0f1a6c` | history-only merge |
| `refs/pull/432/head` | `d10d26eeff6bf4b49b46991b6f81d0ead35cd316` | history-only merge |
| `refs/pull/434/head` | `d4d429da7341f983c2d24cf3a9a1554c8412a04c` | history-only merge |
| `refs/pull/442/head` | `ef406ff7f615527f7c935269d3d4e11a1d372032` | history-only merge |
| `refs/pull/451/head` | `3a40fe5f1737867057fed919034d017d81d4e75a` | history-only merge, with `develop` |
| `refs/pull/452/head` | `0957db115267168e1ee453fc3529f5470f6f4db3` | not kept: see above |
| `refs/pull/455/head` | `f5f96e5b2b866d037d2ff9a128daf540d064cf9f` | history-only merge, with pull request 336's head |
| `refs/pull/457/head` | `8a566fe37e246a8203fd1c6fea246cb53cfb7dc4` | history-only merge |
| `refs/pull/473/head` | `d31917792178a644907fcb812c5e07e314cae027` | history-only merge |
| `refs/pull/481/head` | `2c09207547183777233cda1fcc02d90f2bcbcdfe` | history-only merge |
| `refs/pull/493/head` | `6e4360b5c75cd5221ba00722cdd0777bdc8027b4` | history-only merge |
| `refs/pull/500/head` | `7e4ca736d2d6059beccd344f03ae40c357d47ab2` | history-only merge |
| `refs/pull/502/head` | `68e8065c2ea3ef1197af8c01281da9e53e3942a5` | history-only merge |
| `refs/pull/506/head` | `8b630f4bce050b0e6c3cb42e63d2459eac6ca209` | history-only merge |
| `refs/pull/513/head` | `f90f768cc5f213aeaf987145905a5d7fc49dfe46` | history-only merge |

The history-only merges run in order of history size; `develop` and pull request 451's head, at one
commit, share a merge, as do the heads of pull requests 336 and 455. **Three pull-request heads,
102, 107 and 417, are already in this archive's history**, each through the entries its row names.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**. The
largest blob they add is TrueChain's `algorithm_truehash.go`, at 902.1 KiB, on pull request 434's head.

```sh
git rev-parse 'bcfc0eb0e6^{tree}' 'HEAD:sammy007/open-ethereum-pool'   # two identical hashes
```
