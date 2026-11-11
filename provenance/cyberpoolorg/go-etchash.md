# `cyberpoolorg/go-etchash`

The record of `https://github.com/cyberpoolorg/go-etchash` in this archive, oldest first. Its folder at
`main`'s tip is `cyberpoolorg/go-etchash/`.

## `cyberpoolorg/go-etchash/`, and its tags, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/cyberpoolorg/go-etchash` |
| ref | `master` @ `8e64f3f895601c276acc6ff46c412d647190777f` |
| upstream date | 2021-09-05 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 8 commits |
| contents | 6 files · 123.6 KiB |
| license | see NOTICE |
| tree | `4aa3d399b77f9d57088061278539a8fca8827693` |

Cyber Pool's Go module for Etchash, created 2021-08-13, whose GitHub description reads "For Stratum" and
whose `README.md` describes an "Etchash go module intended for use by core-pool (and
open-ethereum-pool)" that supports Etchash, Ethash and Ubqhash. **Its first commit, "Add files via
upload" of 2021-08-13, is `etclabscore/go-etchash`'s tree at `a7a7229ffb`**, "Merge pull request #6 from
sencha-dev/eth-fix" of 2021-07-01, held here, without that history and without its `.github/`,
`.gitignore` and `go.sum`: its `go.mod` still names the module `github.com/etclabscore/go-etchash`.
Seven commits by cyberpoolorg follow, 2021-08-13 to 2021-09-05. Two rename the module to
`github.com/cyberpoolorg/go-etchash` and move its `go-ethereum` dependency to `v1.10.7`, one drops the
README's line on core-pool, and four rework `Light.Verify`'s difficulty check in `etchash.go`: the
commit tagged `v0.3.1` has it also return the actual difficulty, and the last three take that back and
compare the result against a target computed from the difficulty.

`meowsbits/etc-stratum`'s `master` requires the module at `v0.3.0`. `meowsbits/go-etchash`, its one
fork, is an identical copy: its only ref is this `master`, at the same commit (read 2026-11-11), so it
takes no entry of its own.

### Every ref, read 2026-11-11

GitHub served one branch and four tags, all lightweight, and no pull requests.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/master` | `8e64f3f895601c276acc6ff46c412d647190777f` | the folder |
| `refs/tags/v0.1.0` | `5011e48cc7155b6717f62b1fff5b61b068c46d15` | in `master`'s history |
| `refs/tags/v0.2.0` | `571c890e806e8758b42f8319ab8942082d533d0d` | in `master`'s history |
| `refs/tags/v0.3.0` | `2573ce71cd29ec8d70921924cd9fb36d23e3d454` | in `master`'s history |
| `refs/tags/v0.3.1` | `16d35c2acdd151ac00ba3e645660b2f9e3d3ea99` | in `master`'s history |

No tree of these refs carries a gitlink, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across its whole history before landing: **0**. The largest blob in that
history is `algorithm.go` at 61.9 KiB.

```sh
git rev-parse '8e64f3f895^{tree}' 'HEAD:cyberpoolorg/go-etchash'   # two identical hashes
```
