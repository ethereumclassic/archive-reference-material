# `ETCDEVTeam/ecip1041test`

The record of `https://github.com/ETCDEVTeam/ecip1041test` in this archive, oldest first. Its folder at
`main`'s tip is `ETCDEVTeam/ecip1041test/`.

## `ETCDEVTeam/ecip1041test/`, kept 2026-11-10

| field | value |
|---|---|
| upstream | `https://github.com/ETCDEVTeam/ecip1041test` |
| ref | `master` @ `ac461a86c5746b4df37622a8ffe15ddafbbd435f` |
| upstream date | 2018-02-15 |
| vendored | 2026-11-10 |
| mechanism | `git subtree add`, **full history**, 57 commits |
| contents | 27 files · 70 KiB |
| license | none published |
| tree | `5d74d53e944d0f047aae8655f12098184f9e5f17` |

In its README's words, an "ECIP-1041 (Remove Difficulty Bomb) Testing tool". It runs a network of
Classic Geth (`ethereumproject/go-ethereum`, with SputnikVM) and Parity (v1.9.2) nodes on Kubernetes,
each built with the difficulty bomb's period cut from 100,000 blocks to 100
(`docker/geth/0001-Reduce-ExpDiffPeriod-to-100.patch`,
`docker/parity/001-Reduce-EXP_DIFF_PERIOD-to-100.patch`). Its chain file,
`docker/geth/ecip1041chain.json`, schedules Homestead at block 20, Die Hard's ECIP-1010 pause at 70,
Gotham at 130 and the bomb's removal ("Defuse Difficulty Bomb") at 180, and `bin/verify.py` checks the
difficulty the network produces. Its GitHub description is "Public demo of ECIP-1041".

**It began as `ethereumproject/ecip1041test`,** created 2018-02-08; GitHub now redirects that address
here. Its history holds `ethereumproject/ecip1017test`'s `master`, `60694784e7` (2017-09-28), the
ECIP-1017 tool it was built from: the two repositories share 47 commits, from their first, `fa34b4ada2`
(2017-08-15).

### Every ref, read 2026-11-10

GitHub served one branch, `master`, and no tags or pull requests. The folder holds it.

No tree in its history carries a gitlink, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the whole history before landing: **0**, and none over 1 MiB either,
so the sweep was calibrated at 10 KiB, which returns 3. The largest blob in the history is
`topology.png` at 29.1 KiB.

```sh
git rev-parse 'ac461a86c5^{tree}' 'HEAD:ETCDEVTeam/ecip1041test'   # two identical hashes
```
