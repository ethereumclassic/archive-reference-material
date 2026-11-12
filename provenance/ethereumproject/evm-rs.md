# `ethereumproject/evm-rs`

The record of `https://github.com/ethereumproject/evm-rs` in this archive, oldest first. Its folder
at `main`'s tip is `ethereumproject/evm-rs/`.

## `ethereumproject/evm-rs/`, and its other refs, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/ethereumproject/evm-rs` |
| ref | `master` @ `ef12cb362f887bd35e15056a226e754f00750d6c` |
| upstream date | 2019-05-07 |
| vendored | 2026-11-12 |
| mechanism | `git subtree add`, **full history**, 1,268 commits, 171 new here; 20 history-only merges for its other refs |
| contents | 112 files · 85.4 MiB |
| license | see NOTICE |
| tree | `40ab4cb6e7e0e312a044dc97f81dc86796735be5` |

SputnikVM continued under the name `evm`: in GitHub's words "Ethereum Virtual Machine implementation
in Rust. Fork of the SputnikVM.", created 2019-03-30 and archived upstream, where ETC Labs' forks
`etclabscore/sputnikvm` and `etclabscore/evm-rs` say they moved. Its crates are `evm` and
`evm-stateful`, with `evm-network`'s network-agnostic patches beside the per-chain patch crates its
manifests mark deprecated. Its `master`, 1,268 commits, joins SputnikVM's history with Wei Tang's
own line of 2017-09-09 to 2018-03-13, which renamed it "evm" and implemented the EIPs of Spurious
Dragon and Byzantium, and carries Mike Lubinets's work of 2018-07-18 to 2019-05-07 to its release
`v0.11.0`: dynamic patches, fixes to gas metering under EIP-1283, EIP-161 and EIP-158, and CI on
Jenkins. 171 of its commits are new here.

**Its other refs.** Those not in `master`'s history are merged as history, most of them work on an
LLVM-based JIT by Michael Collison and Jake Lang, 2018-11-20 to 2019-07-15, beside integration
testing and `feat/ethereumvm-hatching`, which renames `evm-rs` to EthereumVM (2019-07-01). Six of
its tags, at commits its `master` does not reach, are held through `ETCDEVTeam/sputnikvm`. Each
merge's message says what its ref holds.

### Every ref, read 2026-11-12

GitHub served 13 branches, 17 tags, all annotated, and 22 pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept. A tag's row gives the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/callback-decl` | `c8a06529e191e98846c607c2486fbd3976e61bf6` | history-only merge |
| `refs/heads/decl-attrs` | `14cc1f5d194f63f3781fe93edec431f8cf1bb8c3` | history-only merge |
| `refs/heads/decl-refactor-2` | `707fe95082888ad6ad111258eaac5a98b97e75fb` | history-only merge |
| `refs/heads/etcjit` | `64d791c17a2f0cb48a3ffce5c437177d924298bf` | history-only merge |
| `refs/heads/external-decl-refactor` | `30b73aca5bb46f088dafc25a4ad1388392d39768` | history-only merge |
| `refs/heads/feat/ethereumvm-hatching` | `8ba322479f7f5695e693cb469a8ed7cf384d2907` | history-only merge |
| `refs/heads/feat/integration-testing` | `b82343ecd0f474e4c4e828e123e5e15085d2cd8b` | history-only merge |
| `refs/heads/feat/llvm-in-jenkins` | `09d525ee820afdf7e794edbbe8cf1f414de41815` | history-only merge |
| `refs/heads/funcbuilder` | `d9cfbb62641bb8c88dda6b4d6607b1acd66c1f94` | history-only merge |
| `refs/heads/jit-callbacks` | `fb46e0e9869d6f515aff7f3ea5b23dbe0b48cff9` | history-only merge |
| `refs/heads/jit-doc` | `beaa5bb0273b591c99a4397cfa20498f131de64b` | history-only merge |
| `refs/heads/master` | `ef12cb362f887bd35e15056a226e754f00750d6c` | the folder |
| `refs/heads/release/v0.11.0` | `ffa76e2088638dddaa80f94718108ee57cbbe77a` | in `master`'s history |
| `refs/tags/v0.10.0` | `ee88d6aadfd63c8e32d433d95d19b670a3d35396` | in `main`'s history, through `ETCDEVTeam/sputnikvm` and `etclabscore/sputnikvm` |
| `refs/tags/v0.10.1` | `ab94af745e032c84b4b7b51d673df6b4bb3d4ab5` | in `main`'s history, through `ETCDEVTeam/sputnikvm` and `etclabscore/sputnikvm` |
| `refs/tags/v0.11.0` | `ef12cb362f887bd35e15056a226e754f00750d6c` | the folder's commit |
| `refs/tags/v0.2.0` | `e211fe2957aa67c55bbf3f15ce8da9d234df3a78` | in `main`'s history, through `ETCDEVTeam/sputnikvm` |
| `refs/tags/v0.3.0` | `a39c009e270d21360fcc2140c757b3999b5edeb5` | in `master`'s history |
| `refs/tags/v0.3.1` | `77d3050524e5024813bf6e44d4b82281574974e7` | in `main`'s history, through `ETCDEVTeam/sputnikvm` |
| `refs/tags/v0.4.0` | `53a2e34251daa724d44ecd3999651c1a6827a082` | in `master`'s history |
| `refs/tags/v0.4.0-travis-fix` | `b2ece0e38dbd7f76183a34028110fb51df649145` | in `master`'s history |
| `refs/tags/v0.4.0-travis-fix2` | `284843328437524378d7b9b8a2860ffd5315c46c` | in `master`'s history |
| `refs/tags/v0.5.0` | `8facf27bad0968951586fe8712a1c04323a86536` | in `master`'s history |
| `refs/tags/v0.5.1` | `806b1e0f215b136c0e9d39539c28fcbf13d94ce6` | in `main`'s history, through `ETCDEVTeam/sputnikvm` |
| `refs/tags/v0.6.1` | `d80433ac6a41feba7d0dd69be7a19e7d7fcc1431` | in `master`'s history |
| `refs/tags/v0.7.0` | `0fafabe2392e0c562c75d98c2981ff6c9bf7c67c` | in `master`'s history |
| `refs/tags/v0.7.1` | `ee5d48c798fa0a9a963d92338ece48b72a963334` | in `master`'s history |
| `refs/tags/v0.7.5` | `ce21a24aa88b6f2c407c3b75bee7d5cd21fef38a` | in `master`'s history |
| `refs/tags/v0.7.8` | `83917a382c362f20a69fc29c3c63f4b07149af0a` | in `master`'s history |
| `refs/tags/v0.9.0` | `328033b6f73895c363d225ea141a8d2ab67236bc` | in `main`'s history, through `ETCDEVTeam/sputnikvm` and `etclabscore/sputnikvm` |
| `refs/pull/1/head` | `b45d5abbcdc6ac50f182aae076a04aff5b6aed3b` | history-only merge |
| `refs/pull/22/head` | `0cab1dae96010cf585399cec3d026c0bceec3d5c` | in `master`'s history |
| `refs/pull/23/head` | `30b73aca5bb46f088dafc25a4ad1388392d39768` | history-only merge, with `external-decl-refactor` |
| `refs/pull/24/head` | `fb46e0e9869d6f515aff7f3ea5b23dbe0b48cff9` | history-only merge, with `jit-callbacks` |
| `refs/pull/25/head` | `1a4bd7ffe6ed023f28a9a16776a30241ce6dc471` | history-only merge |
| `refs/pull/28/head` | `46e3ac40229d29721fd8f7f93b23d4ca6a1538cb` | history-only merge |
| `refs/pull/30/head` | `0d2037bd2681030e0e583bda61af5114bad24f47` | history-only merge |
| `refs/pull/31/head` | `3e7eefffa7b712469f9d62667357311a35f1a45e` | history-only merge |
| `refs/pull/35/head` | `75b37079d936f6cfffb5b24bd43519868c0bed1f` | in `master`'s history |
| `refs/pull/36/head` | `44e0a4acb295f83d23e273e9f74a52b68bce2a8d` | in `master`'s history |
| `refs/pull/37/head` | `fa81579fb6d2bf0005291af1ac06015db941ea90` | in `master`'s history |
| `refs/pull/41/head` | `7e515a97048b3ccbf53b07990e1f4112ea5485d9` | history-only merge |
| `refs/pull/43/head` | `ffa76e2088638dddaa80f94718108ee57cbbe77a` | in `master`'s history |
| `refs/pull/44/head` | `707fe95082888ad6ad111258eaac5a98b97e75fb` | history-only merge, with `decl-refactor-2` |
| `refs/pull/45/head` | `d9cfbb62641bb8c88dda6b4d6607b1acd66c1f94` | history-only merge, with `funcbuilder` |
| `refs/pull/46/head` | `b82343ecd0f474e4c4e828e123e5e15085d2cd8b` | history-only merge, with `feat/integration-testing` |
| `refs/pull/47/head` | `c8a06529e191e98846c607c2486fbd3976e61bf6` | history-only merge, with `callback-decl` |
| `refs/pull/48/head` | `3c15274f33b6725202ab6f4d36b14960296261ab` | history-only merge |
| `refs/pull/49/head` | `aa8f818c1f91386479af3f8116be44890b899d18` | history-only merge |
| `refs/pull/50/head` | `d41538897a2101c09ada30caf6d948f4765546b3` | history-only merge |
| `refs/pull/51/head` | `09d525ee820afdf7e794edbbe8cf1f414de41815` | history-only merge, with `feat/llvm-in-jenkins` |
| `refs/pull/52/head` | `8ba322479f7f5695e693cb469a8ed7cf384d2907` | history-only merge, with `feat/ethereumvm-hatching` |

The history-only merges run in order of history size.

**Tags.** No tag object is kept here. Each tag is kept as its commit, and all 17 are annotated:

```
tag                  tag object                                commit
v0.10.0              971fb182f9e1459ce7df9a9d9cf12b302ad88b0b  ee88d6aadfd63c8e32d433d95d19b670a3d35396
v0.10.1              b4742289c360977926063dd4cfba0ed927121a9d  ab94af745e032c84b4b7b51d673df6b4bb3d4ab5
v0.11.0              e27a22d6f7ea6c9126752db14da0307288f9e0f7  ef12cb362f887bd35e15056a226e754f00750d6c
v0.2.0               faf9165634014c7f9c0f62b43495b0592e94d6b0  e211fe2957aa67c55bbf3f15ce8da9d234df3a78
v0.3.0               84a7b96f3609da01f1f197fc7c3e82b90b9a5be4  a39c009e270d21360fcc2140c757b3999b5edeb5
v0.3.1               d15d32628949c7e6000b6352b71c9aa62a0e5ac1  77d3050524e5024813bf6e44d4b82281574974e7
v0.4.0               78cf0780e1ca6fe9043349a1c0ba09ee0a07a21d  53a2e34251daa724d44ecd3999651c1a6827a082
v0.4.0-travis-fix    3b516104daa1504a3ec33dfb6649be0c05bdff05  b2ece0e38dbd7f76183a34028110fb51df649145
v0.4.0-travis-fix2   22ab860b5ffe90761370eaaf0e94887816255511  284843328437524378d7b9b8a2860ffd5315c46c
v0.5.0               e76112e7e1d56696841e8010d7e7940226c5170a  8facf27bad0968951586fe8712a1c04323a86536
v0.5.1               c149c615af3650b4050d425635c13c6171feadb9  806b1e0f215b136c0e9d39539c28fcbf13d94ce6
v0.6.1               47dab1c7acb8940c1c3a483d56d0c8d30c59dd41  d80433ac6a41feba7d0dd69be7a19e7d7fcc1431
v0.7.0               3075ac2bded83fca0bc3cb1ac01f75b556b06e7a  0fafabe2392e0c562c75d98c2981ff6c9bf7c67c
v0.7.1               38408c5445b631ed5fe451501e3ea76918d1e879  ee5d48c798fa0a9a963d92338ece48b72a963334
v0.7.5               0da1dee126bee97fbe2e310ec24dc0cce902744b  ce21a24aa88b6f2c407c3b75bee7d5cd21fef38a
v0.7.8               f24ec1cfb3af6c22ddd929e020373dc8d19f27a6  83917a382c362f20a69fc29c3c63f4b07149af0a
v0.9.0               4efa96308edfc086b4d8ea0d9533d1aadb0918c1  328033b6f73895c363d225ea141a8d2ab67236bc
```

The tag objects of `v0.10.0`, `v0.10.1`, `v0.2.0`, `v0.3.0`, `v0.3.1`, `v0.4.0`,
`v0.4.0-travis-fix`, `v0.4.0-travis-fix2`, `v0.5.0`, `v0.5.1`, `v0.6.1`, `v0.7.0`, `v0.7.1`,
`v0.7.5`, `v0.7.8` and `v0.9.0` are `ETCDEVTeam/sputnikvm`'s, the same object under the same name,
quoted in its record (`provenance/ETCDEVTeam/sputnikvm.md`).

Each of the others, as text. With its final newline, each is the whole object: `git hash-object -t
tag` reads it back as the object ID above.

`v0.11.0`:

````
object 5467a7c177c7c8b53d715d2e32134aa32507fea8
type tag
tag v0.11.0
tagger Mike Lubinets <public@mersinvald.me> 1557258585 +0300

EVM-RS 0.11.0
````

**Gitlinks.** The folder's tree carries one, and `.gitmodules` maps it, with the URL the tree's own
`.gitmodules` gives:

| path | commit | URL | that commit |
|---|---|---|---|
| `jsontests/res/files/eth` | `96a2c9270a4c0c529a0d7ad4fb8f8dc0f0deab01` | https://github.com/etclabscore/tests.git | held here |

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob in that history is `jsontests/res/files/vmInputLimits/vmInputLimits.json` at 60.3
MiB, already held here; the largest they add is `src/evmjit/compiler/runtime/mod.rs` at 45.3 KiB.

```sh
git rev-parse 'ef12cb362f^{tree}' 'HEAD:ethereumproject/evm-rs'   # two identical hashes
```
