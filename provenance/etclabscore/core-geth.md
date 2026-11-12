# `etclabscore/core-geth`

The record of `https://github.com/etclabscore/core-geth` in this archive, oldest first. Its folder
at `main`'s tip is `etclabscore/core-geth/`.

# The preceding repository's client — vendored 2026-09-21

**One repository, whole, with history, frozen at a repository boundary rather than at an upstream's
death.** This upstream is alive and still committing. What ended at this ref is not the repository;
it is that repository's run as this chain's canonical client line.

`ethereumclassic/core-geth` was created on 2024-12-21 from `etclabscore/core-geth` at commit
`7ef3ecd7a` (2024-12-16), and has carried Ethereum Classic's Core-Geth since; that commit is
preserved upstream on the `archive-etclabscore-2024-12` branch and tagged
`archive/etclabscore-2024-12`. **Both repositories have committed independently from that commit
ever since**, so the preceding upstream will never again show this state except as one commit deep
inside a history that diverged from the line this archive tracks. That is what this copy holds, and
it is why the entry exists despite the upstream being in no danger.

**The boundary is enforced at the object level, not by naming a ref.** A vendoring can claim a
freeze point and still drag later history in through a branch fetch, and nothing about the working
tree would show it. This one does not: the commit of every release tag published on that upstream
after the boundary is unresolvable in this repository:

```sh
git cat-file -t 96b2afc25   # want: fatal: Not a valid object name
git cat-file -t 7ef3ecd7a   # want: commit  <- the control
```

**The negative result means something only because the positive control resolves.** Checked
2026-09-21 against every tag the upstream publishes: all 47 whose commits are ancestors of the
boundary resolve here, and none of the 7 whose commits are not, `v1.12.21`, `v1.12.22` and
`v1.12.23` among them. Nor does the upstream's current `master`.

## `etclabscore/core-geth/`

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/core-geth` |
| ref | `master` @ `7ef3ecd7a716354589c2f27ff8f4b74d7a5edf2e` |
| upstream date | 2024-12-16 |
| vendored | 2026-09-21 |
| mechanism | `git subtree add`, **full history**, 19,476 commits |
| contents | 2,194 files · 70 MiB |
| license | see NOTICE |
| tree | `29bf8ae0e7b759e68f6af107647f6ffcfcb27015` |

The client that carried this chain after multi-geth, and the fourth link in its lineage, after
Classic Geth, Parity and multi-geth. Its Ethereum Classic support was measured rather than assumed:
30 files match `ethereum.?classic`, `ETCFork` or `ClassicChainConfig` at this ref, against an
`ethash` control matching 302.

**This ref is NOT a release, and the tree says so.** `params/version.go` reads `1.12.21-unstable`,
six months of development past `v1.12.20` (2024-06-10), which is the last release this history
contains. The upstream tags `v1.12.21`, `v1.12.22` and `v1.12.23` all postdate the boundary and none
of them is reachable here. Do not read the vendored tree as any published version, and do not cite a
version number off it.

**Shares root commit `5db3335dc` with `multi-geth/multi-geth`, and here that IS shared lineage**:
`multi-geth/multi-geth`'s record already gives the two as one client line under two names, so the
standard independence check reports a shared root and is right to. Classic Geth,
`ethereumproject/go-ethereum`, carries the same root, as every go-ethereum descendant does.
A second shared root, `68ccbefc9`, is NOT lineage at all: it is the early JavaScript library's
first commit, `init` by `obscuren` on 2014-09-30, whose tree holds three files, `.gitignore`,
`ethereum.js` and `index.html`, merged into go-ethereum's history. A shared root is evidence of a
shared repository ancestor and nothing more; check what the root contains before drawing a
lineage from it.

Three mode-160000 gitlinks live inside this tree (`tests/testdata`, `tests/testdata-etc` and
`tests/evm-benchmarks`), mapped in the root `.gitmodules`, because one unmapped gitlink fails
`git submodule status` for the whole repository rather than for that path alone. `tests/testdata-etc`
pins `06ec708ea7`, **the same ref this archive vendors whole at `etclabscore/tests`**, so the client
and the suite it was tested against are both held here at the ref that pairs them.

### Why the boundary is here: who funded the work, and until when

**This commit is a stewardship boundary, and the funding organization's own published record is
what dates it.** Recorded because the archive's usual test (what disappears if the upstream
vanishes) does not by itself explain why *this* commit is the freeze point.

**The ETC Cooperative funded Core-Geth development from January 2022.** Announced 2021-12-22:
*"Starting in January 2022, development work on the Core-Geth client will be funded by the ETC
Cooperative."* Isaac Ardis and Christos Ziogas signed independent contractor agreements and
continued under the ETC Core banner; Diego López León joined that team. The Cooperative funded the
work; the developers were contractors, so read "funded" rather than "employed."
<https://etccooperative.org/posts/2021-12-22-coop-now-funding-core-geth>

**That same post corroborates the client lineage this archive is ordered by, from the maintaining
team's side rather than from the repositories:** *"The ETC Core team was initially formed as ETC
Labs Core in December 2018 with many of its developers having previously been part of the ETCDEV
team which supported the Classic Geth client. As Classic Geth was retired they supported the
Multi-Geth client prior to the birth of Core-Geth in 2020."* Classic Geth, then multi-geth, then
Core-Geth, stated by the people who carried it, and matching the order of the lineage above.

**The funded era ended as the organization moved to maintenance mode, across three published
documents around this commit.**

- **2024-12-05**, eleven days before the boundary commit: the executive director's departure
  announcement, describing the client work in progress: *"After the Prophasis (v1.12.20) release,
  there has been several months of work underway to do the first merge after this removal … that
  newer version is still pending release. The core developers will be assessing possible
  alternative strategies for client software moving forward, with fresh eyes on Besu, Erigon and
  Nethermind."* <https://etccooperative.org/posts/2024-12-05-q2-q3-reports>

  **This independently confirms what the vendored tree measures.** Its last release is `v1.12.20`
  and `params/version.go` reads `1.12.21-unstable`, the "pending release" the post describes,
  still pending at the boundary eleven days later.

- **2024 Retrospective, printed page 25 of 29:** *"Without any way to obtain funding, the ETC Coop
  will be in maintenance mode, with spending minimized, until the funding runs out. At that time,
  it will be up to other stakeholders to take on any required maintenance of the ETC client, unless
  a new plan materializes."*
  <https://etccooperative.org/etc-cooperative-retrospective-2024.pdf>

- **Q1 2025 report, printed page 13 of 17:** *"Due to significant changes in the organization, we
  are no longer comparing actual expenditures to a budget or previous years. This is because we are
  now in maintenance mode and spending has decreased significantly."*
  <https://etccooperative.org/etc-cooperative-q1-2025-en.pdf>

So the vendored range covers the funded era end to end (January 2022 to this commit, plus the
history the client carried into it), and `ethereumclassic/core-geth`, created five days later, is
where the proposal above was carried out and where "other stakeholders … take on any required
maintenance" actually happened.

**The move is proposed in the retrospective itself, and it is IMAGE content, invisible to every
text tool.** PDF page 24 (which prints "Page 18 of 29") carries a photograph of Donald McIntyre,
the Cooperative's Senior Editor, giving a talk titled "Ethereum Classic Roadmap" at the BITMAIN
World Digital Mining Summit in Muscat, Oman, 28-29 March 2024. The slide on screen behind him is
headed **"ETC Pathway Proposed by Donald McIntyre"**, and its second bullet reads:

> Move Core Geth to the Ethereum Classic community repository

**That is this boundary, proposed nine months before the commit and published by the funding
organization in its own retrospective.** The other four bullets are "Cancel MESS", backward
compatibility for the account and EVM versioning system, a supply-audit tool, and an 8 million gas
block size.

**Do not try to verify that quotation with `pdftotext`, and do not trust a text sweep that says it
is absent.** A full-text sweep of all 29 pages returns **0** matches for `ethereumclassic` and 0 for
any handoff phrasing, against controls that fire normally: `client` 9, `Core-Geth` 6, `Diego` 1.
The load-bearing sentence is pixels in a conference photo, so every text instrument reports it
missing, confidently, with a working control attached. This archive's own rule is that an absence
claim needs a corpus rather than one instrument; here one instrument covered every page and still
could not see the sentence. Render the page instead:

```sh
pdfimages -f 24 -l 24 -png etc-cooperative-retrospective-2024.pdf p24   # then open p24-000.png
```

The Cooperative's *prose* still never names `ethereumclassic/core-geth`, and no post of theirs
between 2024-10 and 2025-12 announces the transition as completed. So these sources establish the
funding era and the stated intent; the repository boundary as executed is documented by
`ethereumclassic/core-geth`'s own README and its signed `archive/etclabscore-2024-12` tag.

**Verifying the two PDF quotations: cite the printed footer, not the PDF page index.** They differ.
In the retrospective, printed page 25 is PDF page 25, but printed page 24 is PDF page **23**; PDF
page 24 prints "Page 18 of 29", one page sitting out of order. `file` also reports both documents
as 8 pages; `pdfinfo` reports 29 and 17, and is right.

**Frozen at `7ef3ecd7a`. Prove it by tree hash, never by diff:**

```sh
git rev-parse '7ef3ecd7a^{tree}'
git rev-parse 'HEAD:etclabscore/core-geth'
```

Both read `29bf8ae0e7b759e68f6af107647f6ffcfcb27015` at vendoring, 2026-09-21, checked against a
control (the tree of `v1.12.20`'s commit `c2fb44129`, which is `ed3abaab12`), confirming the
comparison can report a mismatch.

Swept for blobs over 100 MiB across the whole grafted history before landing: **0 hits**, the sweep
calibrated at 1 MiB first, which returns 135. The largest blob in the history is
`tests/files/VMTests/vmInputLimits.json` at 60.3 MiB.

## Refs the upstream removed, kept 2026-11-12

**59 branches the upstream deleted between 2026-09-15 and 2026-09-16, kept as history only**
(`AGENTS.md`, "Layout"). Their commits are dated 2020-03-23 to 2024-08-19, all before the handoff
commit of 2024-12-16 this entry is frozen at. Copies of this repository fetched from the upstream
before the removals hold each one; each commit was fetched from GitHub by its hash and kept with the
tree and parents its API reports. The table gives each one's removal, a deletion or a force push;
each merge's message says what its ref held, and the merges run in order of history size.

**Not kept: three removed commits, past the handoff commit this entry is frozen at** (`AGENTS.md`,
"Layout"): one of `github_action_update` and two of `release/v1.12.21`, removed 2025-01-22 to
2026-03-18, their commits dated 2025-01-20 to 2026-03-18. The table lists each.

| ref | commit | removed upstream | how it is kept |
|---|---|---|---|
| `refs/heads/debug/eip161-storage-block-export` | `5085da7a789a963d893244da13deec87cba95200` | 2026-09-15, deleted | history-only merge |
| `refs/heads/debug/eip161-storage-handling` | `7b9b8f189d693b8fc41e839f5d7cb1e3608cb33d` | 2026-09-15, deleted | history-only merge |
| `refs/heads/dev/dagchecksums` | `02112153c8b4c197e10ad92f9f6c28f3f3e3b3ac` | 2026-09-15, deleted | history-only merge |
| `refs/heads/dev/rewards` | `4a03d0dc6289b2909c9cb13b266143a91a457d35` | 2026-09-15, deleted | history-only merge |
| `refs/heads/dev/ubiq` | `7038c2cc193ec1e15bdb11a821cf47418ffa98f7` | 2026-09-15, deleted | history-only merge |
| `refs/heads/docs/_tutorial-add-network` | `251b307a57cbc7822f5fda152a88f6632cee7931` | 2026-09-15, deleted | history-only merge |
| `refs/heads/docs/mining` | `5190e77461ec495392b6515436674832bed4ab34` | 2026-09-16, deleted | history-only merge |
| `refs/heads/evmc-v10` | `da6c7e04bb09c070d2375ae4cf8565249f424eef` | 2026-09-16, deleted | history-only merge |
| `refs/heads/evmc-v10-develop` | `edf4e1e22ce35161dcf046a7ef479758f04da4dd` | 2026-09-15, deleted | history-only merge |
| `refs/heads/evmc-v10-isaac` | `cc0f1b9d7dd68623d8beb4966fda24bbfd22a2c5` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/amess` | `ab20e2c173531acd7b8dc959538d08f8bf1abbf6` | 2026-09-16, deleted | history-only merge |
| `refs/heads/feat/badblock-eth-967398` | `991fce87598e2f49d9455488161ed06a4cd59b92` | 2026-09-16, deleted | history-only merge |
| `refs/heads/feat/docs` | `af515dc0c47d74c6e6987683c706d997482eb744` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/ecip1100-force-enable` | `29fac732170ad0c8189850b9851ec8a9d5a444ca` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/ecip1100-safetycutoff-configs` | `9910b109380e22e377345b89bee4eadaaeea1ca7` | 2026-09-16, deleted | history-only merge |
| `refs/heads/feat/eip-3436-clique-block-priority-rules` | `fb66d090a18e81a95be871a3ac3221e72e7c12e6` | 2026-09-16, deleted | history-only merge |
| `refs/heads/feat/eip-3436-clique-block-priority-rules-dev` | `b0b2c23f5b27e942e5f05f41926cbe408a5af53b` | 2026-09-16, deleted | history-only merge |
| `refs/heads/feat/eth-subscribe-newsideblocks-pr` | `85e4d0b644e4ec692d199899dd6e4e34c41ff36c` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/frozen-remote` | `cafdcc1e4662e4e24f17f3981e1fc510897a13c0` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/ipc-chmod` | `09f55a8d32378348e272cf9076f25d52c74d47aa` | 2026-09-16, deleted | history-only merge |
| `refs/heads/feat/mess-classic-activation` | `7e9ca26c10382e35efd6d6b7194f5f1f29e7affa` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/mess-polybigint` | `47a6aac6da44600e82a2d971aa8ec6ac86c88214` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/rename-stop-start-rpc-api-methods` | `3ecb621dbd95b27d8eb949af41c18de3c4be22a6` | 2026-09-15, deleted | history-only merge |
| `refs/heads/feat/state-test-case-tx-load` | `3979fc07dc5e40e397148475f3478d9ebf361c64` | 2026-09-15, deleted | history-only merge |
| `refs/heads/fix-bugs-re-retesteth` | `d46f85a36df45eb8a9b90da5e308e1c188477bf0` | 2026-09-16, deleted | history-only merge |
| `refs/heads/fix-genesis-writer` | `05a1a5af6d32a98e8719192630ac3a968443fd57` | 2026-09-15, deleted | history-only merge |
| `refs/heads/fix/appendancient-out-of-order` | `ba25e7cb694f30bcdd344819eaf6e403ca702b8b` | 2026-09-15, deleted | history-only merge |
| `refs/heads/fix/appendancient-out-of-order-dev` | `5be155b97ed070c59181fc7bfa32a0dda613e597` | 2026-09-15, deleted | history-only merge |
| `refs/heads/fix/parity-js-tracer` | `b2fe28a7756eec5cbf07431ad4a59951e945a351` | 2026-09-15, deleted | history-only merge |
| `refs/heads/fix/sync-test-race-af` | `5e018a53cc81b82a81a89f0e7c88073705d7907c` | 2026-09-16, deleted | history-only merge |
| `refs/heads/frozen_remote` | `685132e050e946bd0f4fd48f5fb8a75831cc0622` | 2026-09-15, deleted | history-only merge |
| `refs/heads/github_action_update` | `0c79cc3068752f7e1e3a7fea23a951148e879972` | 2025-01-22, deleted | not kept: past the boundary |
| `refs/heads/investigate/peering` | `ec42a299c839fee6a367db86b4183f5661ebce64` | 2026-09-15, deleted | history-only merge |
| `refs/heads/keccak_mining-rebase-047f1129f3` | `eec8dd87764a9cdf40de3ff97028eb1221cf42b3` | 2026-09-15, deleted | history-only merge |
| `refs/heads/keccak_mining-rebase-047f1129f3-chris` | `52d4a1036d7da64e531809acb18ba2782e727588` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.1-resolved-stateDiff-openrpc-isaac2` | `54c0567ff597ec5eef1cfca49b2f359ae347ba8b` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.12-tracer` | `75fe03de3b5a923078867b9bd97a3a6dbdff78c7` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.15-dirty` | `3fcce1c13ab1c2dd549c8a1c92c8c4aba1e16121` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.15-isaac` | `291c2b13e9eda26d49475d9b88b94897f5bea40a` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.16` | `4884d530fad478b5a6b401789830ad4865d9183e` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.21-tests-generate-etchash-mordor` | `60d9ccc8c6e0bcd037309ef5bf04121345b3ea87` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.21-tests-generate-etchash-mordor-pr` | `9060eaa2a5f4a507ba6f78239c290f6758acc20d` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.10.8-ia` | `71ea6aa79e1706fe9f0e83aa41aa39662176fdfc` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.13.15-fix-race-in-dialscheduler` | `6425c0fcc11989696aeecf82f8f41f1b4c3ae169` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.13.15-fix-race-in-dialscheduler-foundation-master-p2p` | `a7337166a66211f1f3d1e9b7b8dfa6004ad2d65b` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/1.13.5-with-checkpoint` | `82d59e04cb3f620448e4bb61bd4996aae6202b50` | 2026-09-15, deleted | history-only merge |
| `refs/heads/merge/foundation-release/v1.14` | `36c82ce3bc44ed461352a5291ff81ac06c2a50e0` | 2026-09-16, deleted | history-only merge |
| `refs/heads/next` | `bfd220c4016dde3779855fc69df9a14f1399cb94` | 2026-09-15, deleted | history-only merge |
| `refs/heads/rc/messnet-1` | `c52fc58b7543fb80eeb7aee97a8c3fbd7307c7e8` | 2026-09-15, deleted | history-only merge |
| `refs/heads/rc/messnet-1-ageth` | `2e3169f08c00e4e6ee17ddb64aa0bb4bdb38e9b0` | 2026-09-15, deleted | history-only merge |
| `refs/heads/rc/messnet-3` | `95c2be772cf2c9294a534e0c828a4b08c1ba80f1` | 2026-09-15, deleted | history-only merge |
| `refs/heads/rc/messnet-4` | `24b97a535034b0f17f3588f9fbe9cae69dbfe4d3` | 2026-09-15, deleted | history-only merge |
| `refs/heads/rc/messnet-5` | `c7218c84c8c9dfc75c235f8119a77637b1472cda` | 2026-09-15, deleted | history-only merge |
| `refs/heads/rc/messnet-6` | `2bd673101bc99e321ab1e4544b4c5bad783a2d55` | 2026-09-15, deleted | history-only merge |
| `refs/heads/release/1.12-rc1` | `c63ab48c2eb28f9bea3312a393a02a281406c3b9` | 2026-09-15, deleted | history-only merge |
| `refs/heads/release/1.12-rc2` | `e8a8487b0074ddb24064c1a026410849c7cf451a` | 2026-09-15, deleted | history-only merge |
| `refs/heads/release/v1.12.21` | `29a44c77b9a59150a98ea174fec1fd2ebdb142a5` | 2026-03-18, force push | not kept: past the boundary |
| `refs/heads/release/v1.12.21` | `5695e171ba02cc3a3e3bcc8a7c488335efc15e1b` | 2026-03-18, force push | not kept: past the boundary |
| `refs/heads/test/merge/foundation-release/1.13.15-fix-race-in-dialscheduler-eth67` | `bb69c6cf435b1e81b7ed5fcb6f5587e87d3abe30` | 2026-09-15, deleted | history-only merge |
| `refs/heads/tests/generate-mystique-push-test-txs` | `75b3c034c6419b00a643a0ce9f9d5ea9667854b4` | 2026-09-15, deleted | history-only merge |
| `refs/heads/tests/generate-mystique2` | `733ae3233394f12dee79b472742014170324c112` | 2026-09-15, deleted | history-only merge |
| `refs/heads/update-evmc-ci` | `b1bc5a78326753a9d96748cff21647312642d591` | 2026-09-15, deleted | history-only merge |

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob they add is `make.out` at 33.8 MiB.
