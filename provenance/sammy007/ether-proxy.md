# `sammy007/ether-proxy`

The record of `https://github.com/sammy007/ether-proxy` in this archive, oldest first. Its folder at
`main`'s tip is `sammy007/ether-proxy/`.

## `sammy007/ether-proxy/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/sammy007/ether-proxy` |
| ref | `master` @ `50f3f315518d56a8eea76c3d120cd275c6b6d41c` |
| upstream date | 2017-03-23 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 62 commits, 62 new here; four history-only merges for its other refs |
| contents | 24 files · 0.1 MiB |
| license | see NOTICE |
| tree | `95e929280af6fcbe1b882ce6d79b4046b2fd6299` |

Sammy Libre's "Ethereum mining proxy", created 2015-09-16: an HTTP proxy for miners in Go, with a
web interface, which `sammy007/open-ethereum-pool`'s README, held here, lists as "Ether-Proxy HTTP
proxy with web interface". Its `master` is 62 commits by Sammy Libre, 2015-09-16 to 2017-03-23, and
12 of its 13 tags are in its history.

`develop` is five commits by Sammy Libre, 2015-11-01, which add a check for a stuck upstream and
show each upstream's height in the frontend; tag `v0.1.0-preview` and pull request 43's head are at
its commit. The heads of pull requests 4, 13 and 21 register a miner on its first getWork request,
report the proxy's hashrate to the eth.pp.ua pool over stratum, and loosen a check on an RPC reply's
length.

**Not kept: pull request 15's head**, left out on the owner's word (`AGENTS.md`, "Layout"): a merge
of `master` into its author's fork, which changes nothing.

### Every ref, read 2026-11-11

GitHub served two branches, 13 tags, all lightweight, and five pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept. A tag's row gives the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/develop` | `f3b05723c58805596cd977e482c04a303e19cc79` | history-only merge |
| `refs/heads/master` | `50f3f315518d56a8eea76c3d120cd275c6b6d41c` | the folder |
| `refs/tags/v0.0.1` | `a3deba2c7005982beb61d7e1562a5a8bd33d48ae` | in `master`'s history |
| `refs/tags/v0.0.2` | `0307db1a3b8f0b2bccc0d9a34caac6d4c53282d4` | in `master`'s history |
| `refs/tags/v0.0.3` | `7751f62ac3f5d19d3656dabd4a99fd793c1e7879` | in `master`'s history |
| `refs/tags/v0.1.0-preview` | `f3b05723c58805596cd977e482c04a303e19cc79` | history-only merge, with `develop` |
| `refs/tags/v0.4.0` | `380b9b808426ded6768d74f150931c5533923f3c` | in `master`'s history |
| `refs/tags/v0.4.1` | `9d4666e04471e988a49c8f45d643d2e4d6776025` | in `master`'s history |
| `refs/tags/v0.4.2` | `08fbe6b9c9d39838e64f7e75f500e38abc129ea2` | in `master`'s history |
| `refs/tags/v0.4.3` | `769b870eb76b3cb0b71fb5ff737f891fe8f334bf` | in `master`'s history |
| `refs/tags/v0.4.4` | `47e4f92bf058273a3f6fdf90a82e84d35e143d39` | in `master`'s history |
| `refs/tags/v0.4.5` | `1f861919089c72e2517692eb6ad623381fa10d78` | in `master`'s history |
| `refs/tags/v0.5.0` | `2ecaf4231712671143425700a436187cbfec395b` | in `master`'s history |
| `refs/tags/v0.5.1` | `a366e6890324af60ea257fbce503e3b36d38ac84` | in `master`'s history |
| `refs/tags/v0.5.2` | `0133c325801970f326d46a8cad03f0ab85ac01ec` | in `master`'s history |
| `refs/pull/4/head` | `f34e2c51184b8fdbf7216471459d76a71985cf1d` | history-only merge |
| `refs/pull/13/head` | `615501eca905bfa5e338055271026e70d61075eb` | history-only merge |
| `refs/pull/15/head` | `db7ebd8dc7394709dd60cac589543d4dfcd1b3e3` | not kept: see above |
| `refs/pull/21/head` | `0de9ef9ddee9b6d698af22a0c4057f566ecb0832` | history-only merge |
| `refs/pull/43/head` | `f3b05723c58805596cd977e482c04a303e19cc79` | history-only merge, with `develop` |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `proxy.png` at 83.8 KiB.

```sh
git rev-parse '50f3f31551^{tree}' 'HEAD:sammy007/ether-proxy'   # two identical hashes
```
