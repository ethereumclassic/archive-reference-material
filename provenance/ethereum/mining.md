# `ethereum/mining`

The record of `https://github.com/ethereum/mining` in this archive, oldest first. Its folder at
`main`'s tip is `ethereum/mining/`.

## `ethereum/mining/`, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/ethereum/mining` |
| ref | `master` @ `637af125e187c98305c6d675c3126b6acc4f72f2` |
| upstream date | 2014-07-30 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 1 commit, 1 new here |
| contents | 1 file · 8.3 KiB |
| license | see NOTICE; **none** upstream |
| tree | `09d6a6994a1cca07b6a3e29e63ae8056057b9b0b` |

A proof-of-work prototype from Ethereum's research before Ethash: one commit by Vlad Zamfir,
2014-07-30, "moving", of `mining.go`, a Go program that generates a random tape and tree of
arithmetic and bitwise operations over big integers and runs them, with benchmarks. GitHub serves
the repository archived, with no description.

### Every ref, read 2026-11-11

GitHub served one branch, no tags, and no pull-request heads.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/master` | `637af125e187c98305c6d675c3126b6acc4f72f2` | the folder |

Swept for blobs over 100 MiB across the history the folder adds before landing: **0**. The largest
blob it adds is `mining.go` at 8.3 KiB.

```sh
git rev-parse '637af125e1^{tree}' 'HEAD:ethereum/mining'   # two identical hashes
```
