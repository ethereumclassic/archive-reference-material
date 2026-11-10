# `etclabscore/legacytests`

The record of `https://github.com/etclabscore/legacytests` in this archive, oldest first. Its folder
at `main`'s tip is `etclabscore/legacytests/`.

## `etclabscore/legacytests/`, and every other ref, kept 2026-11-10

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/legacytests` |
| ref | `master` @ `0f499c24f8cbf3a04d2e05d846f35a1e3cbf3c3f` |
| upstream date | 2022-07-13 |
| vendored | 2026-11-10 |
| mechanism | `git subtree add`, **full history**, 5 commits; the other refs as history-only merges |
| contents | 27,832 files · 624.8 MiB |
| license | see NOTICE |
| tree | `2f83709af102fdbb21634ee95247842cb7832450` |

A fork of `ethereum/legacytests`, created 2022-08-16, whose README reads "Legacy tests for all clients to
test against". Its tree holds `BasicTests/`, difficulty tests from Frontier to EIP-2384;
`Constantinople/`, the state, blockchain and VM tests through Constantinople; and
`src/LegacyTests/Constantinople/`, their fillers. **`master` is `ethereum/legacytests`' own commit**, its
merge of its pull request 3 on 2022-07-13: the fork's own work is on its other branches.

**`master` is the `LegacyTests` gitlink of both `etclabscore/tests` folders here,** and of three of that
repository's refs held here as history: `etcversion-develop`, pull request 5's head at the same commit,
and `fill-t8ntool-etc`.

### Every ref, read 2026-11-10

GitHub served 7 branches, no tags and no pull requests.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/master` | `0f499c24f8cbf3a04d2e05d846f35a1e3cbf3c3f` | the folder |
| `refs/heads/basicTests` | `50d2f7437871a1df080e6e02cabf09443543fae5` | in `master`'s history |
| `refs/heads/core-geth-generate-1660663338` | `aabc9e010963ee33aa2e9b43a76056174794f0e1` | history-only merge |
| `refs/heads/core-geth-generate-20220817` | `439c6f2b35c95e28fcb8d049eef7f0e6785dfc3b` | history-only merge |
| `refs/heads/core-geth-generate-1662041730` | `99eff66ae7d379445c118a04a09f47731b478461` | history-only merge |
| `refs/heads/core-geth-generate-1662130858` | `f3f1998a862cbfd380ba0e9a22023cc5355585ae` | history-only merge |
| `refs/heads/core-geth-generate-1662134487` | `186a02e4378cc715f95b4b03d28c5a8474e7a119` | history-only merge |

**The five `core-geth-generate-*` branches hold meows' 8 commits, 2022-08-16 to 2022-09-02, and
`ethereum/legacytests` holds none of them.** Each branches from `d7abc42a7b`, the repository's first
commit, and generates the state tests under `Constantinople/GeneralStateTests/` again with core-geth:
2,390 of them change, and `Constantinople/GeneralStateTests_configs.json` is added. Each is the
`LegacyTests` gitlink of the `etclabscore/tests` ref of the same run, held here as history:

| branch here | the `etclabscore/tests` ref that points at it |
|---|---|
| `core-geth-generate-1660663338` | `core-geth-generate-1660656180` |
| `core-geth-generate-20220817` | `core-geth-generate-20220817` |
| `core-geth-generate-1662041730` | `core-geth-generate-1662038940` |
| `core-geth-generate-1662130858` | `core-geth-generate-1662129360` |
| `core-geth-generate-1662134487` | `core-geth-generate-1662132957` |

**With this entry, every `LegacyTests` gitlink in this archive's trees resolves here except two,** both
commits of `ethereum/legacytests`' `master` that this archive does not hold: `97de5bce3a` (2023-03-31),
which `etclabscore/tests`' `etcversion_filled-shanghai` points at, and `1f581b8ccd` (2025-06-04), which
`ethereum/tests`' `develop` points at.

No tree of these refs carries a gitlink, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the whole history of every ref before landing: **0**, with the
sweep calibrated at 1 MiB, which returns 35. The largest blob in the history is
`Constantinople/BlockchainTests/ValidBlocks/bcExploitTest/SuicideIssue.json` at 30.0 MiB.

```sh
git rev-parse '0f499c24f8^{tree}' 'HEAD:etclabscore/legacytests'   # two identical hashes
```
