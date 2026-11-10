# `ethereumproject/ecip1017test`

The record of `https://github.com/ethereumproject/ecip1017test` in this archive, oldest first. Its
folder at `main`'s tip is `ethereumproject/ecip1017test/`.

## `ethereumproject/ecip1017test/`, and its other ref, kept 2026-11-10

| field | value |
|---|---|
| upstream | `https://github.com/ethereumproject/ecip1017test` |
| ref | `master` @ `60694784e79427f36fbb06ebcf8d1bd907dcb281` |
| upstream date | 2017-09-28 |
| vendored | 2026-11-10 |
| mechanism | `git subtree add`, **full history**, 47 commits; one pull-request head as a history-only merge |
| contents | 22 files · 57 KiB |
| license | none published |
| tree | `8301166482cfea9422b7fc03b09144a84b998c8e` |

In its README's words, an "ECIP-1017 (Monetary Policy) Testing tool", to "emulate a lifecycle of a
network of ETC nodes through few monetary supply eras". It runs Classic Geth (v4.0.0,
`ethereumproject/go-ethereum`'s release) and Parity (v1.7.2) nodes on Kubernetes, with `ethminer`
mining. Classic Geth's chain file, `docker/geth/ecip1017chain.json`, schedules Homestead at block 20,
Die Hard's ECIP-1010 pause at 70 and Gotham at 500, with ECIP-1017's era cut from 5,000,000 blocks to
500; Parity's, `docker/parity/ecip1017chain.json`, sets the same era length (`ecip1017EraRounds`).
`bin/verify.py` checks the rewards the network pays. GitHub reports the repository archived; its
description is "Public demo of ECIP-1017".

**`ETCDEVTeam/ecip1041test` was built from it** (`provenance/ETCDEVTeam/ecip1041test.md`): that
repository's history holds this `master`, so the two share its 47 commits, and this folder adds its tree
and no commit.

### Every ref, read 2026-11-10

GitHub served one branch and three pull-request heads, and no tags. Its `refs/pull/4/merge` is a test
merge GitHub generates, and is not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/master` | `60694784e79427f36fbb06ebcf8d1bd907dcb281` | the folder |
| `refs/pull/1/head` | `0fa81f1b1ee1119c9a85ec746e450b5e740e88b1` | in `master`'s history |
| `refs/pull/4/head` | `bdec4053804450cb99415d0df5fb4423681ca4f2` | history-only merge |
| `refs/pull/6/head` | `5352218aa3d06d46c0f38319636743b5c16e264b` | in `master`'s history |

Pull requests 1 and 6 were merged. Pull request 4, "[WIP] use python3 and add more instructions on
README", was closed without merging; its head holds 7 commits by ia, 2017-09-26, that `master` does not.

No tree in any ref's history carries a gitlink, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the whole history of every ref before landing: **0**, and none over
1 MiB either, so the sweep was calibrated at 10 KiB, which returns 3. The largest blob in the history is
`topology.png` at 29.1 KiB.

```sh
git rev-parse '60694784e7^{tree}' 'HEAD:ethereumproject/ecip1017test'   # two identical hashes
```
