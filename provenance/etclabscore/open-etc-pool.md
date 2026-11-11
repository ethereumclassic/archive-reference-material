# `etclabscore/open-etc-pool`

The record of `https://github.com/etclabscore/open-etc-pool` in this archive, oldest first. Its folder at `main`'s
tip is `etclabscore/open-etc-pool/`.

## `etclabscore/open-etc-pool/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/open-etc-pool` |
| ref | `master` @ `04fc77802229b4619aa177c4cbb6a91df0296e9b`, from 2021-05-17 to 2026-07-08 |
| upstream date | 2021-05-17 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 276 commits, 2 new here; 42 history-only merges for its other refs |
| contents | 134 files · 0.7 MiB |
| license | see NOTICE |
| tree | `1fe1f9b6518caf43a3bad464f20ee79be0bc65b0` |

ETC Labs' fork of `sammy007/open-ethereum-pool`, held here, created 2020-09-28, which carried the
pool to Ethereum Classic, with ECIP-1017's rewards and ECIP-1099's Etchash. `etclabscore/core-pool`,
held here, shares its history to 2020-12-04.

**The folder holds `master` as it stood from 2021-05-17 to 2026-07-08**, `04fc778022`, "updates deps
(go-etchash)" by iquidus; no ref points at it now. **`master` as GitHub serves it is held as
history**, with tag `v0.9.0` at the same commit: 38 commits of 2026-07-08 to 2026-07-10 on top of
the folder's, which move the pool to Go 1.24, replace its Ember frontend with a Svelte one, add Nix
builds, CI and published container images, and replace its go-ethereum dependency with core-geth
v1.12.22. They arrived as pull requests 33 to 66, each merged as a rebased copy; pull request 32 was
closed unmerged. Each of those heads' commits matches one of `master`'s by patch-id.

**Its other refs.** `dev/etc` is four commits by Luke Williams, 2020-09-28 to 2020-10-06, which
update its footer, import paths and build environment, and apply ECIP-1017. `gh-pages` is the
documentation site MkDocs built on 2021-01-21, from a commit held here in `etclabscore/core-pool`'s
history. The heads of pull requests 1, 11, 21 and 27 hold a miner change, "Hackmod and other
features", new block rewards with Go modules, and charts. Each merge's message says what its ref
holds. GitHub no longer lists pull request 24, though it serves its head.

**Not kept: pull request 24's head**, none of the repository's work, left out on the owner's word
(`AGENTS.md`, "Layout"): one commit, which adds an empty file named `Sjenica1`.

### Every ref, read 2026-11-11

GitHub served five branches, one tag, lightweight, and 45 pull-request heads. Its `refs/pull/<n>/merge` test merges are
not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/dev/etc` | `161b2bdd34796022df3f08df4c1c4367e0493acf` | history-only merge |
| `refs/heads/develop` | `3a40fe5f1737867057fed919034d017d81d4e75a` | in `main`'s history, through `sammy007/open-ethereum-pool` |
| `refs/heads/fix/payouts` | `77fb97e2a973661c15780ab48b44f5c735a4a6dd` | in the folder's history |
| `refs/heads/gh-pages` | `456565b7f2a6c85564bd42843392a733e5800edf` | history-only merge |
| `refs/heads/master` | `5cdbe2cfa8a1eeb0f7a53bd5890436e18bc23a2e` | history-only merge |
| `refs/tags/v0.9.0` | `5cdbe2cfa8a1eeb0f7a53bd5890436e18bc23a2e` | history-only merge, with `master` |
| `refs/pull/1/head` | `78667ddb6dd81c83ca41d7f7d89abbcbfc592d26` | history-only merge |
| `refs/pull/2/head` | `8c0e62c25ee5200047a1d2b44d4e7b7ce7b03974` | in the folder's history |
| `refs/pull/8/head` | `243a2c8c256eed21d9202d24536e94121a34d74f` | in the folder's history |
| `refs/pull/9/head` | `f5f96e5b2b866d037d2ff9a128daf540d064cf9f` | in `main`'s history, through `sammy007/open-ethereum-pool` |
| `refs/pull/10/head` | `77fb97e2a973661c15780ab48b44f5c735a4a6dd` | in the folder's history |
| `refs/pull/11/head` | `2c9587084ea65a549cdb238b16964f9a3196f614` | history-only merge |
| `refs/pull/14/head` | `16ef3ca0b50440a728f7407230fdb71ad0daff08` | in the folder's history |
| `refs/pull/21/head` | `08c95fc181e53aa2d301b348c710542ce4f6a343` | history-only merge |
| `refs/pull/24/head` | `1cc5490786557d4c44e69a7a7e3cbaa4d3b23c40` | not kept: see above |
| `refs/pull/27/head` | `e93be891a4d9bf4067d571e7953938763143d810` | history-only merge |
| `refs/pull/32/head` | `b8728132b56293094833416b71f0a047033210fc` | history-only merge |
| `refs/pull/33/head` | `f22aadb6cec5427a10a2662aeacdb5fd39faa5c0` | history-only merge |
| `refs/pull/34/head` | `4fe690561ca27eb8a0a7fa349ddb933c6aea7810` | history-only merge |
| `refs/pull/35/head` | `ca1c72f82a45abb22d66ed366cfbe29651080502` | history-only merge |
| `refs/pull/36/head` | `3a2c185e6bed9b0d99f8c386a2394a35150060b9` | history-only merge |
| `refs/pull/37/head` | `bdb448175d5fc442fcb5dc558f6cacb115c658b2` | history-only merge |
| `refs/pull/38/head` | `b5a9082d777ff56099f87382ad4f1cc2e813f8f3` | history-only merge |
| `refs/pull/39/head` | `5120093288a8d07378a3ea9be1f882a012ead9bd` | history-only merge |
| `refs/pull/40/head` | `0831bea03bdeb97b82b26a28be7ab19c25f677fe` | history-only merge |
| `refs/pull/41/head` | `549625b00cf6873ebf8034ef9f80917aa18be6af` | history-only merge |
| `refs/pull/42/head` | `24a8131b29c77d101a53dc1a191a5af8b50f1369` | history-only merge |
| `refs/pull/43/head` | `3198fbf84df9ddd74d32769e3033a8302dde6d37` | history-only merge |
| `refs/pull/44/head` | `b025add7074382c38578581fd96f48e91b992bdf` | history-only merge |
| `refs/pull/45/head` | `7b515ea0e1dc961618635cd22075c82f104b9a31` | history-only merge |
| `refs/pull/46/head` | `b01585045186a03375f898f47536c5a814b7c2c3` | history-only merge |
| `refs/pull/47/head` | `2136663c5d56a8a5cbc9519da32a043eb084443c` | history-only merge |
| `refs/pull/48/head` | `1fbe27ad9976ab5b953891763728e084c8342da1` | history-only merge |
| `refs/pull/49/head` | `fc48f65403399069ed5b1c48a0f1dfbe36759705` | history-only merge |
| `refs/pull/50/head` | `94c335f047e6acca6337fb8327140dd1bdd4716c` | history-only merge |
| `refs/pull/51/head` | `f410cdf33ec88db2d2bc8e1b53c80bd64ad39a18` | history-only merge |
| `refs/pull/52/head` | `f5065343bf5903bd7ef764fc20866cf2bab6827d` | history-only merge |
| `refs/pull/53/head` | `74b137b3711619193584a5679b82edf6e9a0873d` | history-only merge |
| `refs/pull/54/head` | `957d24174280a85fcf9b72c02725d1551ac68da8` | history-only merge |
| `refs/pull/55/head` | `0fc5dc215d3fba70b2979d1a0260a9ac1f21264d` | history-only merge |
| `refs/pull/56/head` | `f337d5c296c23c67fc61da5180789be7e408f590` | history-only merge |
| `refs/pull/57/head` | `cf5c5aa33845bfb7323e13467195d0fea875ebe7` | history-only merge |
| `refs/pull/58/head` | `ed02a732eb7351032c0a08bb7b6c2f03a4ff1ae5` | history-only merge |
| `refs/pull/59/head` | `2e6e52de35b9a8f1636963d51fc67e6b1119971f` | history-only merge |
| `refs/pull/60/head` | `d7c6d29dc2c827728d0ca49a253f4b29604ee7d5` | history-only merge |
| `refs/pull/61/head` | `0cc0809bb8d7b51ee6f5c347d3546aac2d401d20` | history-only merge |
| `refs/pull/62/head` | `cd3443c53e3868cebea36eb0e59bda4611e28e7b` | history-only merge |
| `refs/pull/63/head` | `06a28d5938414fe9c95d2a96d73def72b7fc57ac` | history-only merge |
| `refs/pull/64/head` | `9c008fe61dac131d00d40939b2611c466eceacf2` | history-only merge |
| `refs/pull/65/head` | `5dcf8530724d83599042dabd99bd5f35e21fdf1c` | history-only merge |
| `refs/pull/66/head` | `9e33a44f6086ac7171f6be23d8c1bc5578bdb92c` | history-only merge |

`master`'s merge comes first, and the others follow in order of history size; `master` and tag
`v0.9.0`, at one commit, share a merge, and `gh-pages`, which shares no history with the folder, was
merged with `--allow-unrelated-histories`. **Seven refs are already in this archive's history**,
each where its row says.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**. The
largest blob they add is `www/package-lock.json`, at 455.7 KiB.

```sh
git rev-parse '04fc778022^{tree}' 'HEAD:etclabscore/open-etc-pool'   # two identical hashes
```
