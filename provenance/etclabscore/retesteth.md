# `etclabscore/retesteth`

The record of `https://github.com/etclabscore/retesteth` in this archive, oldest first. Its folder at
`main`'s tip is `etclabscore/retesteth/`.

## `etclabscore/retesteth/`, and every other ref, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/retesteth` |
| ref | `develop+etc_spiral` @ `f5a1c659c187c3d50873792606a75b802d2fd062` |
| upstream date | 2023-08-25 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 1,261 commits; 13 other refs as history-only merges |
| contents | 433 files · 2.3 MiB |
| license | see NOTICE |
| tree | `def27ae10b64ca2c42814d776b26412c65dcd266` |

A fork of `ethereum/retesteth`, created 2022-10-25, which GitHub describes as "testeth via RPC. Test
run, generation by t8ntool protocol": the tool that runs the Ethereum tests against a client and fills
them through the client's t8ntool. Its tree configures two Ethereum Classic clients,
`retesteth/configs/clientconfigs/etc.cpp` and `etctranslate.cpp`, with a genesis for each Ethereum
Classic fork under `retesteth/configs/genesis/etc/` and `etctranslate/`: 19 files.

**The fork's own work is meows' 21 commits, on two branches `ethereum/retesteth` does not serve.**
`etc-mystique` holds 20, 2022-10-25 to 2022-10-26, the work for ETC Mystique, and is the head of the
fork's pull request 1, "Etc mystique", still open. **`develop+etc_spiral` is `ethereum/retesteth`'s
`develop` of 2023-08-17 with one commit by meows on top**, 2023-08-25, which adds an ETC_Spiral
configuration and marks it work in progress. The tip of the fork's `develop`, 2022-10-29, is in neither
`ethereum/retesteth`'s `develop` nor its `master`; the fork's `master`, its default branch, is
`ethereum/retesteth`'s merge of its pull request 205 on 2023-05-21, which upstream's `master` holds.
Every other branch, and every tag, is `ethereum/retesteth`'s, which still serves each at the same commit
(read 2026-11-11).

### Every ref, read 2026-11-11

GitHub served 19 branches, 8 tags, all lightweight, and one pull-request head. Its `refs/pull/1/merge`
test merge is not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/bigint` | `dd72c7086b40a43fe3144d45f045a5fdeccf5415` | history-only merge |
| `refs/heads/dataobjvariant` | `09c4839dac3165eb19824e386ebb9366d3237699` | history-only merge |
| `refs/heads/develop` | `7f54feea291c3579bbc36abe041554d63e6c5055` | history-only merge |
| `refs/heads/develop+etc_spiral` | `f5a1c659c187c3d50873792606a75b802d2fd062` | the folder |
| `refs/heads/difficultyTests` | `188d68abe2661ca43222cfc4ad37981b447e933d` | in `develop+etc_spiral`'s history |
| `refs/heads/etc-mystique` | `9e6dc0edd29022c265993ceda0cbfdf418fd28f9` | history-only merge |
| `refs/heads/findmpir` | `1260cd2b360844dd196bf878066a494d920f4964` | history-only merge |
| `refs/heads/getvectors` | `8b31da4f12c45266907cb42638cd7ea38764e578` | history-only merge |
| `refs/heads/lagacy_develop` | `627c286979e4b15d44649b3625049e21bcd14f85` | in `develop+etc_spiral`'s history |
| `refs/heads/mapdataobject` | `87703460348872a50d5e4db1c81602dcddbe3bf8` | history-only merge |
| `refs/heads/master` | `68a21869f0def20ab8fa7e11e66e960726a506f5` | history-only merge |
| `refs/heads/newoptions` | `a833f58320a8c5b0585afbb2f20dc29b65068b33` | history-only merge |
| `refs/heads/newretest` | `372e514ac8006378cf7f9e337cfe4e37e5c7b467` | history-only merge |
| `refs/heads/revert-181-fc-redundant-expect` | `bb082765e81d5d1bdb2bc374871a2da604cb1ff2` | in `develop+etc_spiral`'s history |
| `refs/heads/rpcsuite` | `23f8efa1af82a89d0e90d1d6bf82522152796c28` | in `develop+etc_spiral`'s history |
| `refs/heads/spFH32` | `6626274fd75c6f0b23e41b8e78204fcc29ade4b7` | history-only merge |
| `refs/heads/spdataobj` | `2821021f4b338c4f9dc3dbf8af6e66fbf834530a` | in `develop+etc_spiral`'s history |
| `refs/heads/stdins` | `35b147825c0db81641fbc7aa9dfb6299b83b29e2` | history-only merge |
| `refs/heads/subthreadsAttempt` | `3cabf18b83af1d10c17909be25cd24c7fd45d155` | history-only merge |
| `refs/tags/v0.0.9-berlin` | `ab0e685c121afe4bb7fc3dd7396992cbc2c5cfbc` | in `develop+etc_spiral`'s history |
| `refs/tags/v0.1.0-accesslist` | `aa5ff5392cb9d211ef51e293a24bd9333db8bb79` | in `develop+etc_spiral`'s history |
| `refs/tags/v0.1.0-accesslist_fix` | `156b5ba7afe9f7d90b586bd49f6a3a91b6f71881` | in `develop+etc_spiral`'s history |
| `refs/tags/v0.1.1-eip1559` | `ab6c70d918406fbd84d84f2318cfff233be0fe5f` | in `develop+etc_spiral`'s history |
| `refs/tags/v0.1.2-london` | `9940c7622966b3996c80a349438ae956e647651c` | in `develop+etc_spiral`'s history |
| `refs/tags/v0.2.0-memory` | `078dc86d5d6e50aa641797c36aa50f4ca0ab86ad` | in `develop+etc_spiral`'s history |
| `refs/tags/v0.2.1-difficulty` | `1ee81863228105887678ca08888485c05efbbb6f` | in `develop+etc_spiral`'s history |
| `refs/tags/v0.2.2-merge` | `2286dc12029d3c5a3785651f5e0519687c79a28b` | in `develop+etc_spiral`'s history |
| `refs/pull/1/head` | `9e6dc0edd29022c265993ceda0cbfdf418fd28f9` | at `etc-mystique`'s commit |

The history-only merges run in order of history size, so a ref in another's history is merged first and
keeps a merge of its own. `findmpir` is merged before `newoptions`, whose history holds it, and
`newoptions` before `dataobjvariant`, `develop` and `etc-mystique`, whose histories each hold it.
Together the folder and the merges hold 1,354 commits.

### The retesteth commits that filled the tests here

102,016 filled tests in the two `etclabscore/tests` folders here, in 11,696 files, name in their `_info`
the retesteth version and commit that filled them: 33 commits in all. **This entry holds 32 of those
commits, named by 102,002 tests:** 26 through its refs, named by 12,809 tests, and six that no ref
holds, kept by hash (below). The other, `b843ab63`, retesteth 0.2.0-memory, named by 14 tests, is held
by no source checked (below).

| filler | tests | here |
|---|---:|---|
| `0.2.3-postmerge+commit.2dfbff97.Linux.g++` | 88,095 | held by hash |
| `0.2.3-postmerge+commit.ca43bb20.Linux.g++` | 5,177 | held here |
| `0.1.1-eip1559+commit.658fc3a8.Linux.g++` | 2,352 | held here |
| `0.2.2-testinfo+commit.f4d9071f.Linux.g++` | 2,352 | held here |
| `0.2.3-postmerge+commit.fb576fe4.Linux.g++` | 2,244 | held here |
| `0.2.2-testinfo+commit.ce1746ec.Linux.g++` | 1,084 | held by hash |
| `0.2.0-memory+commit.093d78f6.Linux.g++` | 376 | held here |
| `0.2.3-postmerge+commit.22ffa89f.Linux.g++` | 142 | held here |
| `0.2.2-testinfo+commit.05e0b8ca.Linux.g++` | 48 | held here |
| `0.2.2-testinfo+commit.6c4094ab.Linux.g++` | 20 | held here |
| `0.2.0-memory+commit.b843ab63.Linux.g++` | 14 | **not held** |
| `0.0.2+commit.4bd2af85.Linux.g++` | 10 | held here |
| `0.2.0-memory+commit.5cc77f6f.Linux.g++` | 10 | held here |
| `0.2.2-testinfo+commit.50b6a6be.Linux.g++` | 10 | held here |
| `0.2.2-testinfo+commit.e0f83c2b.Linux.g++` | 10 | held here |
| `0.2.2-testinfo+commit.be529260.Linux.g++` | 8 | held here |
| `0.2.2-testinfo+commit.da7f55e7.Linux.g++` | 8 | held here |
| `0.3.0-shanghai+commit.fd2c0a83.Linux.g++` | 8 | held here |
| `0.2.2-testinfo+commit.2a9bb2ac.Linux.g++` | 6 | held by hash |
| `0.2.3-postmerge+commit.17808a69.Linux.g++` | 6 | held here |
| `0.2.3-postmerge+commit.8857a634.Linux.g++` | 6 | held here |
| `0.0.3+commit.672a84dd.Linux.g++` | 4 | held here |
| `0.2.2-testinfo+commit.3e4e9732.Linux.g++` | 4 | held here |
| `0.2.2-testinfo+commit.58ff1ca3.Linux.g++` | 4 | held by hash |
| `0.0.8-docker+commit.96775cc7.Linux.g++` | 2 | held by hash |
| `0.2.0-memory+commit.751fc83d.Linux.g++` | 2 | held here |
| `0.2.0-memory+commit.f70a15d3.Linux.g++` | 2 | held here |
| `0.2.2-testinfo+commit.1e11e5ce.Linux.g++` | 2 | held here |
| `0.2.2-testinfo+commit.2286dc12.Linux.g++` | 2 | held here |
| `0.2.2-testinfo+commit.e48b58bc.Linux.g++` | 2 | held by hash |
| `0.2.2-testinfo+commit.e4c06089.Linux.g++` | 2 | held here |
| `0.2.3-postmerge+commit.1056a79b.Linux.g++` | 2 | held here |
| `0.2.3-postmerge+commit.fd388633.Linux.g++` | 2 | held here |

No tree of the refs kept carries a gitlink, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the whole history of the refs kept before landing: **0**, and none
over 1 MiB, so the sweep was calibrated at 64 KiB, which returns 3. The largest blob in that history is
`web/web/singletests.js` at 0.4 MiB.

```sh
git rev-parse 'f5a1c659c1^{tree}' 'HEAD:etclabscore/retesteth'   # two identical hashes
```

## Six commits no ref holds, kept 2026-11-11

**Six commits that the filled tests of both `etclabscore/tests` folders here name as their filler, and
that no ref of `etclabscore/retesteth` holds,** are held by six history-only merges, one each
(`AGENTS.md`, "Layout"). GitHub serves each by hash. Each is one commit on a parent the fork's history
already holds:

| commit | upstream date | by, on | retesteth | tests naming it |
|---|---|---|---|---:|
| `96775cc7bf017b837a3a044e81288ca5d21f9eab` | 2020-08-15 | Dimitry Kh, on `5fdf270000`: "solc support" | 0.0.8-docker | 2 |
| `ce1746ec7853ca58b23488b283270c6c8ea80f78` | 2022-01-07 | Dimitry Kh, on `01c6aac29a`: "export transaction sender to blockchain tests as well" | 0.2.2-testinfo | 1,084 |
| `2a9bb2acc5fb948ab7bcee78cd8992ad0be33e70` | 2022-01-08 | Dimitry Kh, on `01c6aac29a`: "export transaction sender to blockchain tests as well" | 0.2.2-testinfo | 6 |
| `58ff1ca31eb8ce8b10ca837c47e1cc5fe21419e3` | 2022-06-03 | Dimitry Kh, on `8a81f34f08`: "refactor StateEnvBase WIP" | 0.2.2-testinfo | 4 |
| `e48b58bc4a12f5985c934343cf78c4d1d5a6dad2` | 2022-06-16 | ~MarcusWentz, on `50b6a6bee3`: "merge exceptions, bcEIP3675 test suites" | 0.2.2-testinfo | 2 |
| `2dfbff9741357a5123319e3e56e38e90633b79b9` | 2022-11-20 | Dimitry Kh, on `1684b689ff`: "move TestSuite::filltests into a separate file" | 0.2.3-postmerge | 88,095 |

Each is named in both folders: `etclabscore/tests/`, which holds `06ec708ea7`, and
`etclabscore/tests-etcversion_filled/`, which holds `c138c1391d`; each merge carries a
`history-only-named-by` trailer for both. **No ref of the fork network that GitHub serves holds any of
them but `e48b58bc4a`**, read 2026-11-11: not `ethereum/retesteth`'s 23 branches or 144 pull-request
heads, and not the branches of 77 forks, this one among them. GitHub's fork list names 18 more forks
that it serves neither to git nor through its API, and one fork of one of those that it does not list.
`e48b58bc4a` is in the history of `ethereum/retesteth`'s pull request 170, closed without merging, whose
head is `MarcusWentz/retesteth`'s `develop`, `4dec780421`. Each was fetched by its hash from GitHub and
kept because it resolves here under that hash, with the tree and parents GitHub's API reports.

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/retesteth` |
| fetched | 2026-11-11, by hash |
| kept | 2026-11-11 |
| mechanism | `git merge -s ours --no-ff`, history only, 6 merges |
| commits added | 6 |
| contents at `main`'s tip | none: each merge's tree is its first parent's |
| license | see NOTICE |

```sh
printf '%s\n' 96775cc7bf ce1746ec78 2a9bb2acc5 58ff1ca31e e48b58bc4a 2dfbff9741 |
  git cat-file --batch-check    # want: six lines, each of type commit
```

Swept for blobs over 100 MiB across what the six add before landing: **0**. The largest blob they add is
`retesteth/testSuites/StateTests.cpp` at 25.5 KiB. No tree of theirs carries a gitlink.

### One filler commit that nothing holds

`b843ab63`, retesteth 0.2.0-memory, named by 14 tests, 7 in each folder, is not held here, because no
source checked holds it. Looked for on 2026-11-11: GitHub's API answers that no such commit exists in
`etclabscore/retesteth`, and no object with that prefix is in any ref of the fork network that GitHub
serves.
