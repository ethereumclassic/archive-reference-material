# `ETCCooperative/nethermind-etc-plugin`

The record of `https://github.com/ETCCooperative/nethermind-etc-plugin` in this archive, oldest
first. Its folder at `main`'s tip is `ETCCooperative/nethermind-etc-plugin/`. `PROVENANCE.md` keeps
the introduction of the pass it was vendored in: the ETC Cooperative's repositories, 2026-10-27.

## `ETCCooperative/nethermind-etc-plugin/`

| field | value |
|---|---|
| upstream | `https://github.com/ETCCooperative/nethermind-etc-plugin` |
| ref | `main` @ `aae9ff8012a6b2c6d5766efb1912c27a37d9dbe6` |
| upstream date | 2026-09-24 |
| vendored | 2026-10-27 |
| mechanism | `git subtree add`, **full history**, 62 commits |
| contents | 75 files · 1.1 MiB |
| license | see NOTICE |
| tree | `6998ef4e78175168ceef81b84c974906108f7949` |

The Ethereum Classic plugin for the Nethermind client, in its README's words a *"Plugin to add
Ethereum Classic (ETC) support to Nethermind"*, for ETC mainnet (chain ID 61) and Mordor (63). Its
tags follow the Nethermind version each release targets: `v1.39.3.0` is the commit "chore: update to
Nethermind 1.39.3".

**Taken at the merge of pull request #18**, `main`'s tip on 2026-09-24. It reaches all of the
2026-08-26 clone, whose `main` was `f7d71a321d` (2026-08-07), plus thirteen commits of 2026-09-23
and 2026-09-24, among them the port to Nethermind 2.0.0, released as `v2.0.0.0`. The branches
`force-seal-validation` and `remote-mining-self-trigger`, merged as #7 and #12, are its ancestors.

Tag map, read from the upstream at vendoring; the thirteen tags the clone held carry the same tag
objects there:

```
tag        tag object                                commit
v1.36.0.0  b3611b543fa4750d64735428d10bb1e01fdf4297  9d6b2a9d56e1b8da5209c3ca9c8781ef17dcdaed
v1.36.2.0  929d2a42363ceec7d01ec9b39a59d642a1c99c6f  fa9d0c9f00c495396f65fe42315628a0d060a5e3
v1.37.0.0  16b442a7d6caecf0ff12131fd8630a4c953aaaff  2f17e362b413a7dd4164a717c030904a82a29932
v1.37.1.0  1e00cca95ffef4b47451cb6207bb7cdd12c3c46a  960d7a594e7af5a7e9ce12fcf0a19e5444b86d77
v1.37.2.0  a53bbf0143aee638bcb4c62a8018d1f5fd967a9d  b7342dd5bc55dab5b7365dce66fc67f721af527a
v1.38.0.0  fed8bb317b643eea39f5feabc78e62096a676bc2  d9f15ed43bd1670212f6cecc254655f076f1f899
v1.38.1.0  lightweight                               4e43dd426286034cec945b9fe66148a18390044d
v1.38.1.1  lightweight                               bf27e22c95b35de5dabdf91c60b218ea14c35ff6
v1.39.0.0  lightweight                               de749ea9c323dfd0ff084fc95ad6ce94954706f5
v1.39.1.0  lightweight                               80a8bb6c335fc2aa18ac0b322a7e8f2fa38c3387
v1.39.1.1  fc40e463fec701e0afca76495a4eb131e11e8c78  f8921b57c05ba6b950b607eea7f191f94e4448c8
v1.39.2.0  lightweight                               7972d430bb6bc157088bb3f3647ca96f731fd6e8
v1.39.3.0  lightweight                               f7d71a321dd08aea505621a355fb2ceccdfadfa1
v2.0.0.0   ef7681be6d85f99e85f5944fac2312336e280aac  67afbb875fbec8b35da86cfbeadb491d71d6654f
```

**Not taken:** `e74fd79034` (2026-10-06), the next commit on `main` and the commit of `v2.1.0.0`,
which no merge places in the organization, nor anything after it. Nor are pull-request refs held:
pull requests #2, #4 and #11 were closed without merging, and their heads are not in this history.

```sh
git cat-file -t e74fd79034   # want: fatal: Not a valid object name e74fd79034
git cat-file -t aae9ff8012   # want: commit  <- the control
```

Swept for blobs over 100 MiB across the whole history before landing: **0**, and none over 1 MiB, so
the sweep was calibrated at 10 KiB, which returns 13. The largest blob in the history is
`chainspecs/classic.json` at 847.0 KiB.

## Refs the upstream removed, kept 2026-11-12

**29 states of nine branches, 18 of them `main`'s, that force pushes took off them, seven branches
the upstream deleted, and three tags it deleted, all removed between 2026-01-23 and 2026-09-24, kept
as history only** (`AGENTS.md`, "Layout"). Their commits are dated 2026-01-23 to 2026-09-24, all on
or before 2026-09-24, the state this entry holds. Copies of this repository fetched from the
upstream before the removals hold each one; each commit was fetched from GitHub by its hash and kept
with the tree and parents its API reports. The table gives each one's removal, a deletion or a force
push; each merge's message says what its ref held, and the merges run in order of history size.

**Not kept: 14 removed commits, past the state of 2026-09-24 this entry holds** (`AGENTS.md`,
"Layout"): four of `auto-update/nethermind-2.2.0`, one of `fix/cancel-local-mining`, three of
`fix/mess-reorg-check` and six of `fix/restore-plugin-lifecycle`, removed 2026-10-17 to 2026-10-19,
their commits dated 2026-10-06 to 2026-10-19. The table lists each.

| ref | commit | removed upstream | how it is kept |
|---|---|---|---|
| `refs/heads/auto-update/nethermind-1.36.1` | `51987261a792b0211db2d2068829bc7193da672a` | 2026-03-07, deleted | history-only merge |
| `refs/heads/auto-update/nethermind-1.36.2` | `7900a67809fa89b87d83234e287fcf52dd408153` | 2026-04-25, deleted | history-only merge |
| `refs/heads/auto-update/nethermind-1.37.0` | `fa6be8eb6b0e7a5c39f6ba3be812acfcc2a7b1c0` | 2026-04-24, deleted | history-only merge |
| `refs/heads/auto-update/nethermind-1.38.0` | `7972491419355408d6f64344ba6b8075dcdb74ce` | 2026-06-02, force push | history-only merge |
| `refs/heads/auto-update/nethermind-1.39.1` | `745affadd5fb407a28d415d2242c5c628ce0caf3` | 2026-07-16, force push | history-only merge |
| `refs/heads/auto-update/nethermind-2.0.0` | `b211fa108a66978697c26c368a3e571e87a6a834` | 2026-09-23, force push | history-only merge |
| `refs/heads/auto-update/nethermind-2.2.0` | `79f1c7938b6ed59aa920d079833aba35714df6ba` | 2026-10-18, force push | not kept: past the boundary |
| `refs/heads/auto-update/nethermind-2.2.0` | `0ce63459b3fcfe4f67d2fdd52ad8609b0af7e64c` | 2026-10-19, force push | not kept: past the boundary |
| `refs/heads/auto-update/nethermind-2.2.0` | `4cd5d14030321b4cc6c62061166bdbcecd401d70` | 2026-10-19, force push | not kept: past the boundary |
| `refs/heads/auto-update/nethermind-2.2.0` | `77435a313816f9f6cf39d37385cca8ad6034a610` | 2026-10-19, force push | not kept: past the boundary |
| `refs/heads/bootnodes-and-dns-alignment` | `982b1250b4bd1cbaeb1e63e7a320bc02b1f2cd3b` | 2026-09-23, force push | history-only merge |
| `refs/heads/ci/auto-update-integration-test` | `5d79623746067ffd4088d2111279edc20cddd63e` | 2026-09-24, force push | history-only merge |
| `refs/heads/ci/auto-update-integration-test` | `af7b8850b8b84b5e968511aa36ce1a441fbe8782` | 2026-09-24, force push | history-only merge |
| `refs/heads/ci/auto-update-integration-test` | `d4f7d25daf17181ecd10d0276a43d601e61e7e38` | 2026-09-24, force push | history-only merge |
| `refs/heads/ci/prerelease-and-notify` | `e2a3a58e3da7c97f9623003c0119f5a92ea4b454` | 2026-07-08, force push | history-only merge |
| `refs/heads/ci/sync-shared-deps` | `789e64f24487cae046d20ba644f6381114d29a68` | 2026-07-16, deleted | history-only merge |
| `refs/heads/claude/debug-failed-action-02AzI` | `1636b14e38a59ca477f0b4e21b3bf68429f82954` | 2026-05-13, deleted | history-only merge |
| `refs/heads/fix/auto-update-workflow-bugs` | `587228100b3e7785134e70b83231ecfe9bff42f4` | 2026-04-24, deleted | history-only merge |
| `refs/heads/fix/cancel-local-mining` | `2861f8f51c843c94d7ec3fae22f8c5167820c7bb` | 2026-10-19, force push | not kept: past the boundary |
| `refs/heads/fix/integration-test-use-upstream-nethermind` | `8f8f325668bab5676a47e2ed12b2edc3fdc9b2bf` | 2026-04-24, deleted | history-only merge |
| `refs/heads/fix/mess-reorg-check` | `790938b47da63d107638fd0df6bd4bb06febcac3` | 2026-10-18, force push | not kept: past the boundary |
| `refs/heads/fix/mess-reorg-check` | `f13732df5c38b6e7c864fb80593b2f95846241f4` | 2026-10-18, force push | not kept: past the boundary |
| `refs/heads/fix/mess-reorg-check` | `f45f2ef2cdf054b040e0cdfab0c220488f77b55e` | 2026-10-19, force push | not kept: past the boundary |
| `refs/heads/fix/restore-plugin-lifecycle` | `47c99586c1cddbf8851cccbc83c39cae300116e8` | 2026-10-17, force push | not kept: past the boundary |
| `refs/heads/fix/restore-plugin-lifecycle` | `9f50b22c7cb9aa24bfd8bac68c0f89636875caf5` | 2026-10-17, force push | not kept: past the boundary |
| `refs/heads/fix/restore-plugin-lifecycle` | `aa98b3795b495f9e47aff58e2cb4a3e70c16aa9e` | 2026-10-17, force push | not kept: past the boundary |
| `refs/heads/fix/restore-plugin-lifecycle` | `ec1bbd6ed5074e0cfd321659de74815fdda4c691` | 2026-10-17, force push | not kept: past the boundary |
| `refs/heads/fix/restore-plugin-lifecycle` | `d95151dc95bbcc9601afb0dd3061df466e61f65e` | 2026-10-18, force push | not kept: past the boundary |
| `refs/heads/fix/restore-plugin-lifecycle` | `f3db25e1e65976e771c387ad2e5dd7a054acaf29` | 2026-10-18, force push | not kept: past the boundary |
| `refs/heads/fix/snap-sync-pivot` | `6861474451fef1cba80bdf9176d880023d467805` | 2026-09-24, force push | history-only merge |
| `refs/heads/fix/snap-sync-pivot` | `dcc572793eb308a3d0bfb9bd613a42b800e7b440` | 2026-09-24, force push | history-only merge |
| `refs/heads/force-seal-validation` | `224627716bf4f70f326c73a878e8525273db36cd` | 2026-07-06, force push | history-only merge |
| `refs/heads/main` | `16752789a8c02140821e6db70a9269349265c9c4` | 2026-01-23, force push | history-only merge |
| `refs/heads/main` | `2eaa52c54680f246ea4d2979b0841de366298ba4` | 2026-01-23, force push; also as `refs/tags/v1.36.0.0`, 2026-01-23, deleted | history-only merge |
| `refs/heads/main` | `983f06be78d47ea907a6bc93492bd98cac864175` | 2026-01-23, force push | history-only merge |
| `refs/heads/main` | `5c8eca503756af1c298d6b45f1643761ddec86a2` | 2026-01-24, force push; also as `refs/tags/v1.36.0.0`, 2026-01-24, deleted | history-only merge |
| `refs/heads/main` | `bd1db2cd5d82db337aa8aed7c81bd3b046af16ca` | 2026-01-24, force push; also as `refs/tags/v1.36.0.0`, 2026-01-24, deleted | history-only merge |
| `refs/heads/main` | `21c8eea7ac034d7d82219a1b4c556a6e81af9d76` | 2026-01-26, force push; also as `refs/tags/v1.36.0.0`, 2026-02-02, deleted | history-only merge |
| `refs/heads/main` | `0868cc22cbab007d92c5b6a862c945c810ac998f` | 2026-02-02, force push | history-only merge |
| `refs/heads/main` | `67af9513eb1ed1041b1f063a60eaa158b07aba59` | 2026-02-02, force push | history-only merge |
| `refs/heads/main` | `1a194ceed5293bbb0bf46b940672cff5ac81898f` | 2026-02-17, force push | history-only merge |
| `refs/heads/main` | `64a1e62ebb2b5b911fe4a4b898441fc7fb38b112` | 2026-02-17, force push | history-only merge |
| `refs/heads/main` | `817e0874f48237931c4704417f2173bf7931d24b` | 2026-02-17, force push | history-only merge |
| `refs/heads/main` | `923b9d1ee4260b51cddeea047a13aa960d5fdda5` | 2026-02-17, force push | history-only merge |
| `refs/heads/main` | `9a4bb53546b042d3dbe822c288c152c88f443e19` | 2026-02-17, force push | history-only merge |
| `refs/heads/main` | `f33441b244c10b5197dd6e9df1842b49cc508d40` | 2026-03-07, force push | history-only merge |
| `refs/heads/main` | `d9619f268a9fdd9f86acce4a0efcee617100830b` | 2026-04-24, force push | history-only merge |
| `refs/heads/main` | `74da1079710556c985dc9d13fe490e0deb9d2d23` | 2026-04-25, force push | history-only merge |
| `refs/heads/main` | `9e1b5fd7c9e7f780c54979867efe85b2cbe8e266` | 2026-04-25, force push | history-only merge |
| `refs/heads/main` | `b7d47c35dbc18fd59348100d62595cf3f2b61fc8` | 2026-05-15, force push | history-only merge |
| `refs/tags/v1.36.0.0` | `7c7bfd9c7579fadc8e6bd3ae94556889e44be98a` | 2026-02-02, deleted | as its commit, `0868cc22cb`, held by the merge of `refs/heads/main` at `0868cc22cb` (the same commit) |
| `refs/tags/v1.37.1.0` | `28dc498734b3313e458db988972f54d51448404b` | 2026-04-29, deleted | history-only merge |
| `refs/tags/v1.37.2.0` | `600b1d8099d00863781e13ad6c5d02a4f9b707b4` | 2026-05-07, deleted; also as `refs/heads/main`, 2026-05-13, force push | history-only merge |

**The deleted tag.** No tag object is kept here; the tag is kept as its commit. Its object, as text:
with its final newline it is the whole object, and `git hash-object -t tag` reads it back as the
object ID given.

`v1.36.0.0`, object `7c7bfd9c7579fadc8e6bd3ae94556889e44be98a`:

````
object 0868cc22cbab007d92c5b6a862c945c810ac998f
type commit
tag v1.36.0.0
tagger Diego López León <dieguitoll@gmail.com> 1770043424 -0300

Nethermind ETC Plugin v1.36.0.0
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE+rRyFrHL+PpaGcjaFoiRDsYwCmAFAmmAuCAACgkQFoiRDsYw
CmB7xhAAoMloipEMCFOJQxyREHi18xXdD8e7N7HWas8inLe+GtPJOnMM6VxEEXh2
a3aYrf65Xy9pIQh8kMDlThi9R9PJbYZb2+TS6wYE3fIIJ2Er8SgLgrnLMQU4V2ot
jXYCpDebQkkSrBeYjbr87lrSJTEGZPDJL8jQvR8h+u7lvhLH/aLW+Rl3ufVsTGZs
FNIbabDpwhzc3LHDULB4VVtZaa8VetNTvaY+VL5lXwFvB+125AHa+UQzYzqQZ3OU
DxVDphZ30VqpQCa+hMiqjfM4cDiYwNxqczDbz31oIs0w+rhVaEhMysowtFJhUKoo
H2RzVNZxuSqIqOY/lar9+sEVFHuLEXpOyMnZsXP7if2bFfcZqNYbtdCESJh/ZQ45
sWWBWkzbhUXS6DUWoXsdEQO+Ni1H56sUus/L8tjmNda4fFP9BHeBHzcVZP/96iwT
JQNQsNCSlzw9oOGiri1n6t7pkuEiwjqAjfPJNr0JOwSetwZT/W+eWOxYm3Sdb8mv
3aR/FNNK3K2H2g/5KTQBAFt2LKE8uoWw2nlH1HuV1tBVkJRSU+bBqRiC6v42KiWt
Ss80ls6yHZjM1Yt6ELgEw2xWdcqGl6ze+pl3sP1/RRddzfzvSuaVZCQ8KCnxumhq
vOO7+azFxlQPijLEThVfXK47hDao0wXIHl66vV8ZyanzheO8wEk=
=4Agl
-----END PGP SIGNATURE-----
````

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob they add is `.github/workflows/auto-update.yml` at 17.7 KiB.
