# `Atrides/eth-proxy`

The record of `https://github.com/Atrides/eth-proxy` in this archive, oldest first. Its folder at
`main`'s tip is `Atrides/eth-proxy/`.

## `Atrides/eth-proxy/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/Atrides/eth-proxy` |
| ref | `master` @ `9303823c4c7ece6f28efd49b8b39dda77cba784a` |
| upstream date | 2016-04-25 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 13 commits, 13 new here; nine history-only merges for its other refs |
| contents | 33 files · 0.1 MiB |
| license | see NOTICE |
| tree | `aac57cadcd30aaf8a0bdf0d1effabf4e29d455de` |

Atrides' "Stratum proxy for Ethereum", created 2015-10-12: a Python proxy between miners and a
pool's stratum, built on slush0's `stratum-mining-proxy` and `stratum`, which
`sammy007/open-ethereum-pool`'s README, held here, lists. Its `master` is 13 commits, 2015-10-12 to
2016-04-25, nine of them by Atrides, and its three tags are in its history.

The heads of pull requests 11, 13, 15, 16, 17, 18, 20, 33 and 36 add a Docker image, file paths that
do not depend on the working directory, a restart on SIGHUP, fixes to the README's Markdown, an
interactive configuration, and a worker's name and password in the pool's URL.

**Not kept: pull request 31's head**, none of the repository's work, left out on the owner's word
(`AGENTS.md`, "Layout"): one commit, which adds an empty file named after a pool's address.

### Every ref, read 2026-11-11

GitHub served one branch, three tags, all lightweight, and 12 pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept. A tag's row gives the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/master` | `9303823c4c7ece6f28efd49b8b39dda77cba784a` | the folder |
| `refs/tags/0.0.3` | `2e33c11ed355f97c4cddd62fc21286d4d17c50de` | in `master`'s history |
| `refs/tags/0.0.4` | `8a2e2b9e9750aaea13ff1e08bf894663374bf371` | in `master`'s history |
| `refs/tags/0.0.5` | `d993fc8db84dc09f25b72a34ce69b6977c88ac64` | in `master`'s history |
| `refs/pull/4/head` | `d2eae52e6263ae410cdae0d6e0e647c076f834b9` | in `master`'s history |
| `refs/pull/10/head` | `4da94aff1be4899332a450d66eb785ab213fbd40` | in `master`'s history |
| `refs/pull/11/head` | `970814fb4c104a65f6f199f2233dab1aeeb9a06e` | history-only merge |
| `refs/pull/13/head` | `fc46b047ad855bbac57829cbd490f49f01c55fe0` | history-only merge |
| `refs/pull/15/head` | `25002bcf5d5a8caec78b2c69967d2d9cdcac50bf` | history-only merge |
| `refs/pull/16/head` | `21d7199ab9adea01d2d2b3a74d6ad9ac850ff9d6` | history-only merge |
| `refs/pull/17/head` | `74723cab31e542403c576df7affa09370f3cab20` | history-only merge |
| `refs/pull/18/head` | `f01fc4dc876b63ca964d911250260b37f954a669` | history-only merge |
| `refs/pull/20/head` | `1048058ead5053e3e1c3f1394a0be147e2efe05d` | history-only merge |
| `refs/pull/31/head` | `810a94dec05b95fab222c23b84b069e4072af5d0` | not kept: see above |
| `refs/pull/33/head` | `066606d69b307644cc875c4a4b00fff0b3e2d570` | history-only merge |
| `refs/pull/36/head` | `bbe7a04ca63950c69561e87ec69a9e2a53791fdb` | history-only merge |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `LICENSE` at 18.5 KiB.

```sh
git rev-parse '9303823c4c^{tree}' 'HEAD:Atrides/eth-proxy'   # two identical hashes
```
