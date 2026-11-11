# `meowsbits/etc-stratum`

The record of `https://github.com/meowsbits/etc-stratum` in this archive, oldest first. Its folder at
`main`'s tip is `meowsbits/etc-stratum/`.

## `meowsbits/etc-stratum/`, and its other ref, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/meowsbits/etc-stratum` |
| ref | `master` @ `b31b3cae5540977e5db65eb86731fd34eb5b05f9` |
| upstream date | 2022-08-04 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 44 commits, 44 new here; one history-only merge for its other ref |
| contents | 27 files · 0.2 MiB |
| license | see NOTICE |
| tree | `71510938882c8fa5e783a523d8fd1b1cb2b13fe2` |

meows' fork of `cyberpoolorg/etc-stratum`, created 2022-08-04: Cyber Pool's "Ethereum Classic
Stratum Written In Go", as its README opens. **`cyberpoolorg/etc-stratum` is no GitHub fork, and its
first commit, "Add files via upload", 2021-08-20, is ETC Labs' `etclabscore/core-pool`, held here,
as it stood at `89dfb144eb`**, the commit of 2021-01-08 that renamed open-etc-pool to core-pool:
without its history, and without its web frontend, `www/`, its `docs/` and `misc/`, its CI files,
`go.sum`, `.gitignore` and `config.example.json`. 17 of the upload's 26 files equal core-pool's
there once its module path, `github.com/cyberpoolorg/etc-stratum`, is read as core-pool's. The other
nine are Cyber Pool's: four configuration files, an MIT `LICENSE` in place of core-pool's GNU
General Public License, and changes to `README.md`, `go.mod`, `build/env.sh` and `proxy/miner.go`.
38 commits by cyberpoolorg follow, to 2021-09-05. core-pool's own history, held here with it, begins
with Sammy Libre's open-ethereum-pool, 2016-04-09.

`master` adds meows' pull request 1, merged 2022-08-04: four commits, which make `build/env.sh`
executable, tidy the module, move it to Go 1.18, and make the RPC client go-ethereum's `rpc`
package. meows offered the same branch to `cyberpoolorg/etc-stratum` as its pull request 1, closed
there unmerged the same day. **`isaac` is three of those commits and two more**, 2022-08-07 to
2022-08-08, by ia and meows. One simplifies `Makefile` and removes `build/env.sh`. The other adds
`build/bin/etc-stratum`, a built Linux executable of 8.9 MiB, and `go-etchash/`, a copy of
`cyberpoolorg/go-etchash`, held here, without its `go.mod` and with `etchash.go` changed, which the
stratum's code imports in place of the module, beside changes to `go.mod`, `proxy/` and
`rpc/rpc.go`.

Both refs `cyberpoolorg/etc-stratum` serves are in `master`'s history: its `master`, `5abcb9c5e6`,
and the head of its pull request 1, `d77743e8a3`.

### Every ref, read 2026-11-11

GitHub served three branches, no tags, and one pull-request head.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/isaac` | `137ef80573a80656b2113a4f5bc1e334a6fe9fd8` | history-only merge |
| `refs/heads/master` | `b31b3cae5540977e5db65eb86731fd34eb5b05f9` | the folder |
| `refs/heads/rpc-client-generic-transport` | `d77743e8a32390c231e15d2ff7e71923aa28fa48` | in `master`'s history |
| `refs/pull/1/head` | `d77743e8a32390c231e15d2ff7e71923aa28fa48` | in `master`'s history |

Swept for blobs over 100 MiB across the history the folder and the merge add before landing: **0**. The
largest blob they add is `build/bin/etc-stratum` at 8.9 MiB, on `isaac`.

```sh
git rev-parse 'b31b3cae55^{tree}' 'HEAD:meowsbits/etc-stratum'   # two identical hashes
```
