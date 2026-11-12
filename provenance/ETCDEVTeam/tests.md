# `ETCDEVTeam/tests`

The record of `https://github.com/ETCDEVTeam/tests` in this archive, oldest first. Part of it is held as
an extraction under `ETCDEVTeam/tests/`, recorded in `ETCDEVTeam/EXTRACTION.md`, beside history-only
merges of `develop`, the commit the extraction comes from, and of `eth-merge`.

## ETCDEV's VM tests filed by EIP, kept 2026-11-10

| field | value |
|---|---|
| upstream | `https://github.com/ETCDEVTeam/tests` |
| ref | `develop` @ `9a81012b8501fcde1335b1014054ac3a33747ddb` |
| upstream date | 2018-11-08 |
| kept | 2026-11-10 |
| mechanism | an extraction of four directories, each read in from `develop`'s tree, and `git merge -s ours`, history only, of `develop` (2,036 commits) and `eth-merge` |
| extracted | `VMTests/vmEIP1014`, `VMTests/vmEIP1052`, `VMTests/vmEIP1283`, `VMTests/vmEIP215` at `9a81012b85` |
| contents | 68 files · 108 KiB |
| license | see NOTICE |

A fork of `ethereum/tests`, created 2018-08-30, holding the tests ETCDEV ran its EVM, SputnikVM,
against. Against the Foundation's `develop` it last merged, `5b4cc6c9d5` (2018-10-18), its `develop`
adds 68 files and changes none: tests filed by EIP rather than by fork, for CREATE2 (EIP-1014),
EXTCODEHASH (EIP-1052), net-metered SSTORE gas (EIP-1283) and the shift opcodes (`vmEIP215`), by ia and
Mike Lubinets, 2018-10-10 to 2018-11-08. Those 68 files are what is extracted here; the rest of its tree
is the Foundation's, which this archive holds in `ethereum/tests`' history.

**`develop` holds every commit the SputnikVM repositories pin as their test gitlink.** Read at the
tip of every ref this archive keeps of `ETCDEVTeam/sputnikvm`, `etclabscore/sputnikvm`,
`ethereumproject/evm-rs` and `etclabscore/evm-rs` (2026-11-12), `jsontests/res/files/eth` points at
one of five commits: `9a81012b85`, `develop` itself, at both SputnikVM `master` branches;
`96a2c9270a`, in `develop`'s history, at `ethereumproject/evm-rs`'s `master` and every ref of
`etclabscore/evm-rs`; and `691680aa7f`, `30eae9f6bd` and `406888baf2`, also in `develop`'s history,
at older refs.

### Every ref, read 2026-11-10

GitHub served 18 branches, 2 tags and 8 pull-request heads. Of the tags, `PoC6` is annotated, its tag
object `78dbc3046a` quoted in `etclabscore/tests`' record, and `olympic` is lightweight.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/constantinople-tests` | `497d5014409706c328157cf2bba8e4c761a859e8` | in `develop`'s history |
| `refs/heads/create2` | `e4433658bd7521066a49fd3bf1d8c86e61e393a7` | in `develop`'s history |
| `refs/heads/create2-tests` | `22090d1cc89a4a25f0928709ebfcf6f9f8322e11` | in `develop`'s history |
| `refs/heads/develop` | `9a81012b8501fcde1335b1014054ac3a33747ddb` | history-only merge; the extraction's source |
| `refs/heads/eip150` | `0836566ef1e2527c184a8f746c145d16419db46e` | not kept (below) |
| `refs/heads/eth-merge` | `a8da5b35c201836dd76cd27df096554407004158` | history-only merge |
| `refs/heads/extcodehash` | `10ab37c095bb87d2e781bcf112b6104912fccb44` | not kept (below) |
| `refs/heads/feat/eip1283-tests` | `430363e54be6498ec3f09d278c6891773e2c31c3` | in `develop`'s history |
| `refs/heads/feat/feats-not-forks` | `08af4438944f4e31fdb24538301d292d3ccc7d99` | in `develop`'s history |
| `refs/heads/hexfields` | `1c535bec5c20e4efc77a5ff761bf7667d764ad06` | not kept (below) |
| `refs/heads/init-create-revert-returndatasize` | `f594266752be960a8e7d668c004c6609b673aee8` | held here already, through `etclabscore/tests` |
| `refs/heads/invalid-ops` | `b65bb910271acb15434df05323c2f937df8f76d5` | not kept (below) |
| `refs/heads/lasthashes` | `5452545d7ffe5ed44cb2b7594ac57f76163ab858` | not kept (below) |
| `refs/heads/master` | `2bb0c3da3bbb15c528bcef2a7e5ac4bd73f81f87` | in `develop`'s history |
| `refs/heads/retestethcfg` | `27dd1a7e70ae6ecd68db1a4b7fb04485b943a416` | not kept (below) |
| `refs/heads/should-fail` | `7f12ded1b644f80eb0ec43338e53595fe0b3af27` | held here already, through `etclabscore/tests` |
| `refs/heads/something` | `98b191ffd2021549e5f7cf808e941c196b2c5375` | not kept (below) |
| `refs/heads/zeroSigTests` | `869a41cd682010c487da0e75daffd355fe56f73e` | held here already, through `etclabscore/tests` |
| `refs/tags/PoC6` | `dfe66cab3fb533003ddaec7250d8fffbf3fbad65` | in `develop`'s history |
| `refs/tags/olympic` | `782f3000ae86aa96f7ec2244043b7993c51aac57` | in `develop`'s history |
| `refs/pull/1/head` | `430363e54be6498ec3f09d278c6891773e2c31c3` | in `develop`'s history |
| `refs/pull/2/head` | `5460d2e79be997981e4b2cd8085466d695ccea32` | in `develop`'s history |
| `refs/pull/3/head` | `497d5014409706c328157cf2bba8e4c761a859e8` | in `develop`'s history |
| `refs/pull/4/head` | `5b4cc6c9d5b4004be8369852e5f9cfe4e81200df` | in `develop`'s history |
| `refs/pull/5/head` | `08af4438944f4e31fdb24538301d292d3ccc7d99` | in `develop`'s history |
| `refs/pull/6/head` | `e128974e3d2f3d7fc586833eded05ada22101c65` | in `develop`'s history |
| `refs/pull/7/head` | `859f58fab634eb29fa5e8ae2d2d1ba5d5fc7518f` | in `develop`'s history |
| `refs/pull/8/head` | `22090d1cc89a4a25f0928709ebfcf6f9f8322e11` | in `develop`'s history |

**`eth-merge`** is one commit by ia, 2018-10-23, merging the Foundation's `develop` into ETCDEV's
Constantinople tests, which it holds in their earlier layout, `VMTests/vmConstantinopleTests`. Its
parents are both in `develop`'s history.

**Not kept: seven branches the fork carried from the Foundation**, `eip150`, `hexfields`, `lasthashes`,
`invalid-ops`, `something`, `extcodehash`, `retestethcfg`. They are test work by the Foundation's
maintainers, not Ethereum Classic material, and are left out as `ethereum/tests`' other refs are
(`provenance/ethereum/tests.md`).

Neither `develop`'s tree nor `eth-merge`'s carries a gitlink, and the extraction holds none, so
`.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the whole history of `develop` and `eth-merge` before landing:
**0**, with the sweep calibrated at 1 MiB, which returns 438. The largest blob in that history is
`VMTests/vmInputLimits.json` at 62.0 MiB, already held here.

```sh
git rev-parse '9a81012b85^{commit}' '96a2c9270a^{commit}'    # both resolve here
```
