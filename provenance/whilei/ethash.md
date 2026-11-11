# `whilei/ethash`

The record of `https://github.com/whilei/ethash` in this archive, oldest first. Its folder at
`main`'s tip is `whilei/ethash/`.

## `whilei/ethash/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/whilei/ethash` |
| ref | `master` @ `6ddc78a28e8bd95c7bdc4c73144715b1dc657d6b` |
| upstream date | 2018-12-16 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 513 commits, 7 new here; one history-only merge for its other refs |
| contents | 1,775 files · 334.3 MiB |
| license | see NOTICE |
| tree | `731d365a5200cad645cc011200417370ad445535` |

`whilei`'s fork of `lowskidev/ethash`, created 2018-12-16. Its `master` is
`ethereumproject/ethash`'s, held here, with seven commits of 2018-12-15 and 16: six by Tomasz
Zdybał, which change its references from `ethereumproject` to `ethereumclassic`, fix its builds, and
vendor its Go dependencies under `vendor/` with `dep`, `ethereumclassic/go-ethereum` among them, and
one by ia, which lifts `Gopkg.toml`'s constraint to go-ethereum's `fix/gh-orgs-go-build` branch.
`vendor/` is 334.0 MiB of the folder's 334.3. `lowskidev/ethash`, its parent on GitHub, serves only
`ethereumproject/ethash`'s `master` and `feat/gen-display-log` (read 2026-11-11).

`fix/organization` is three more commits, 2018-12-16 to 2018-12-20, by Tomasz Zdybał and ia, which
drop the vendored tree and update its Travis CI and AppVeyor builds. `dep-upstream` is at `master`'s
commit, and `feat/gen-display-log` is in its history.

### Every ref, read 2026-11-11

GitHub served four branches, no tags, and no pull-request heads.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/dep-upstream` | `6ddc78a28e8bd95c7bdc4c73144715b1dc657d6b` | the folder's commit |
| `refs/heads/feat/gen-display-log` | `d5ff3d0c53452489b0f41ac31eff53addadc50c7` | in `master`'s history |
| `refs/heads/fix/organization` | `dd1e2aeb4b7ca18888b7743587530dce3a570b88` | history-only merge |
| `refs/heads/master` | `6ddc78a28e8bd95c7bdc4c73144715b1dc657d6b` | the folder |

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is
`vendor/github.com/ethereumclassic/go-ethereum/tests/files/VMTests/vmInputLimits.json` at 60.3 MiB.

```sh
git rev-parse '6ddc78a28e^{tree}' 'HEAD:whilei/ethash'   # two identical hashes
```
