# `eth-classic/etchash`

The record of `https://github.com/eth-classic/etchash` in this archive, oldest first. Its folder at
`main`'s tip is `eth-classic/etchash/`.

## `eth-classic/etchash/`, and its other refs, kept 2026-11-10

| field | value |
|---|---|
| upstream | `https://github.com/eth-classic/etchash` |
| ref | `main` @ `3c4ad797377db5b7282bdffd799a59c3ca9627ef` |
| upstream date | 2020-11-27 |
| vendored | 2026-11-10 |
| mechanism | `git subtree add`, **full history**, 21 commits; two pull-request heads as history-only merges |
| contents | 3 files · 8 KiB |
| license | see NOTICE |
| tree | `8a5eebc00bcc71fd021f7e679ca9ed46ac361896` |

Its GitHub description is "The modified Dagger Hashimoto used by Ethereum Classic". Its `README.md` is
the public notice of the Thanos upgrade, the switch from Ethash to Etchash under ECIP-1099: block
11,700,000 on mainnet (fork id `0xdb63a1ca`) and 2,520,000 on Mordor (`0x66b5c286`), the minimum client
versions that implement it (core-geth `v1.11.18`, Hyperledger Besu `20.10.0-RC2`), and the mining
software that supports it.

### Every ref, read 2026-11-10

GitHub served one branch and three pull-request heads, and no tags. Its `refs/pull/5/merge` is a test
merge GitHub generates, and is not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/main` | `3c4ad797377db5b7282bdffd799a59c3ca9627ef` | the folder |
| `refs/pull/1/head` | `533c6402b6cd611bb9b968b5abea8347a8cd261e` | history-only merge |
| `refs/pull/2/head` | `451a862eee6c4b3bce937260248d1641935b2900` | history-only merge |
| `refs/pull/5/head` | `e858ef39857e104287d8688d07b1bf1a83d583e6` | not kept |

Pull requests 1 and 2 were merged as squashed commits, `87e6dda` and `970eb2d`, so `main` holds their
changes but not their heads.

**Not kept: pull request 5's head**, "Create blank.yml", open on 2026-11-10. Its one commit, from an
account with no other part in the project, adds GitHub's starter workflow template,
`.github/workflows/blank.yml`, and nothing of this repository's subject. It is left out on the owner's
word (`AGENTS.md`, "Layout").

No tree in the history of the refs kept carries a gitlink, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the whole history of the refs kept before landing: **0**, and none
over 1 MiB either, so the sweep was calibrated at 1 KiB, which returns 22. The largest blob in that
history is `README.md` at 5.7 KiB.

```sh
git rev-parse '3c4ad79737^{tree}' 'HEAD:eth-classic/etchash'   # two identical hashes
```
