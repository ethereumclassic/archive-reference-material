# `ETCDEVTeam/sputnikvm`

The record of `https://github.com/ETCDEVTeam/sputnikvm` in this archive, oldest first. Its folder at
`main`'s tip is `ETCDEVTeam/sputnikvm/`.

## `ETCDEVTeam/sputnikvm/`, and its other refs, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/ETCDEVTeam/sputnikvm` |
| ref | `master` @ `2cdcd9e999021d2915cb834d075513048be49659` |
| upstream date | 2020-08-12 |
| vendored | 2026-11-12 |
| mechanism | `git subtree add`, **full history**, 1,259 commits, 1,259 new here; 21 history-only merges for its other refs |
| contents | 100 files · 85.4 MiB |
| license | see NOTICE |
| tree | `a71dae2f51507439fd0488b1d860d6c9f6d18f0e` |

SputnikVM, the Rust Ethereum virtual machine ETCDEV built, with its JSON test runner (`jsontests/`),
regression tests (`regtests/`), precompiled contracts (`precompiled/`), a stateful wrapper over a
Merkle trie (`stateful/`) and patches for the chains it ran on (`network/`): Ethereum Classic,
Ethereum, Ellaism, Expanse, Musicoin and Ubiq. It began as `ethereumproject/sputnikvm`, created
2017-03-31; GitHub now redirects that address here. Its GitHub description is "A Blockchain Virtual
Machine". Its `master` is 1,259 commits, from Stewart Mackenzie's "Initial commit" of 2017-03-31 to
a README update merged on 2020-08-12, 927 of them by Wei Tang and 235 by Stewart Mackenzie. ETC
Labs' fork, `etclabscore/sputnikvm`, held here as history, ends with a README that reads "Moved to
https://github.com/ethereumproject/evm-rs".

**Its other refs.** Most of its branches, tags and pull-request heads are in `master`'s history. The
others are merged as history: release work, logging and REVERT-opcode tests, a clippy-based
refactoring, an LLVM-based JIT (`etcjit`) and its documentation, and fixes proposed by other
contributors. Each merge's message says what its ref holds.

**Not kept: pull request 323's head.** "Add tests" (2018-02-26, closed unmerged) adds no tests: it
adds a SHA-256 block hash over fields `JSONBlock` does not have, nothing of the repository's
subject. It is left out on the owner's word (`AGENTS.md`, "Layout").

### Every ref, read 2026-11-12

GitHub served 34 branches, 16 tags, every one signed and annotated, and 260 pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept. A tag's row gives the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/allow-failures-on-beta` | `2e2f5d29733aebbd800c58c69040d2806441df00` | in `master`'s history |
| `refs/heads/bench-refinement` | `99f43e764fe4a5755be464a8e5228ee7a67aea7b` | in `master`'s history |
| `refs/heads/bump-minimum-required-rustc-version` | `73850370cb6d0dd1808302f943310605f98f5ead` | in `master`'s history |
| `refs/heads/bump-network-and-precompiled-versions` | `5e53436316d7a6f4173856bb045ee7a4a0d4c2ef` | in `master`'s history |
| `refs/heads/byzantium-patches` | `6248c14ffe061c9585188dfc13213ea39238e735` | in `master`'s history |
| `refs/heads/clippy-based-fixes` | `00f7554836acc9d1e604ae806f84be43e0392b7f` | history-only merge |
| `refs/heads/clippy-based-fixes-2` | `672f72472dc9788fa3ad123d67c9a1317db8a4f5` | in `master`'s history |
| `refs/heads/create2` | `a9782a7d18292b58cf819f80a3239c5246473ab7` | in `master`'s history |
| `refs/heads/develop` | `6984c8b4101d5bf1e615fdc9a6434f4bcde3b378` | in `master`'s history |
| `refs/heads/docs` | `43ec40d4a1719cf8ce6b37b496dc237a792bd635` | in `master`'s history |
| `refs/heads/etcjit` | `8da8828145c916e8a7f8c65e1c8e901e28dd873e` | history-only merge |
| `refs/heads/extcodehash` | `2565cbb3081efc7335523eea5e332189c884203f` | in `master`'s history |
| `refs/heads/feature/stateful` | `db7849bdfee3f478604247a142ea2ce27a203a66` | in `master`'s history |
| `refs/heads/feature/system-transaction` | `5b6bae8538b5e207a355b2f27ad0108a0b0aaa88` | in `master`'s history |
| `refs/heads/fix-callcode-gas-calculation-bug` | `41e34d186492fff9e2f652456a7b7ff3e939e008` | in `master`'s history |
| `refs/heads/master` | `2cdcd9e999021d2915cb834d075513048be49659` | the folder |
| `refs/heads/mersinvald-revert-opcode` | `5d38605e5720c73ccb1a3a43d4e6f4d0639a3ffe` | history-only merge |
| `refs/heads/mersinvald-vm-logging` | `f023a33193970de9de6e9783248af281028956bc` | history-only merge |
| `refs/heads/needs-discussion-fix-failing-balance-check-tests` | `0844fc2c55931f10f854baf0c27a73f7bfda5997` | history-only merge |
| `refs/heads/network-classic-features-passthrough` | `d82a9c42087fbe697a63a1ba33497112554a280d` | in `master`'s history |
| `refs/heads/openssl-1.1-fix` | `759484fdf6b237a4010378331074b438c46cdd50` | in `master`'s history |
| `refs/heads/refactor/namespace` | `d48691f59ea6c2e8064e628ef491414dda1246fa` | in `master`'s history |
| `refs/heads/refactor/patch` | `7f291f546986f7201205ed3c909d2b598dd4d445` | in `master`'s history |
| `refs/heads/refactor/valid-transaction` | `b11237848513ad5f5314ca2e7f62e4b8881b9fa2` | history-only merge |
| `refs/heads/refactor/valid-transaction2` | `0dd8ceec249a187c102e4224c1809e9eb7d92eb2` | in `master`'s history |
| `refs/heads/relax-semver-rules` | `ab24d6163221c6ea5e638ca0f9ac6a6e953ce2c0` | in `master`'s history |
| `refs/heads/release/v0.5` | `806b1e0f215b136c0e9d39539c28fcbf13d94ce6` | history-only merge |
| `refs/heads/shift-opcodes` | `03956322cc1f80a7223b28e753ac40fd9066dca0` | in `master`'s history |
| `refs/heads/splix/readme` | `0eef40f6a101ab2e269a5e5deed35e4a805f035c` | in `master`'s history |
| `refs/heads/sputnikvm-0.11-beta` | `26fee49cafd34e9b623eb4714c22ceade7e8873f` | history-only merge |
| `refs/heads/sputnikvm-sync-stacking` | `8577b4e5a4ad270f10f63c1c0a66a88f5a97bede` | history-only merge |
| `refs/heads/sstore-gas-metering-adjustment` | `b69f9c33e94272e6aa48c718a73233723df7898f` | in `master`'s history |
| `refs/heads/stateful-nightly` | `fb49ed0f571d0f87218dc0c268ec1826ba0f9017` | history-only merge |
| `refs/heads/workaround-lifetimes-bug-for-beta` | `30be1ffb17cd642298988c88406653f7e02ee8b5` | in `master`'s history |
| `refs/tags/v0.10.0` | `ee88d6aadfd63c8e32d433d95d19b670a3d35396` | in `master`'s history |
| `refs/tags/v0.10.1` | `ab94af745e032c84b4b7b51d673df6b4bb3d4ab5` | in `master`'s history |
| `refs/tags/v0.2.0` | `e211fe2957aa67c55bbf3f15ce8da9d234df3a78` | history-only merge |
| `refs/tags/v0.3.0` | `a39c009e270d21360fcc2140c757b3999b5edeb5` | in `master`'s history |
| `refs/tags/v0.3.1` | `77d3050524e5024813bf6e44d4b82281574974e7` | history-only merge |
| `refs/tags/v0.4.0` | `53a2e34251daa724d44ecd3999651c1a6827a082` | in `master`'s history |
| `refs/tags/v0.4.0-travis-fix` | `b2ece0e38dbd7f76183a34028110fb51df649145` | in `master`'s history |
| `refs/tags/v0.4.0-travis-fix2` | `284843328437524378d7b9b8a2860ffd5315c46c` | in `master`'s history |
| `refs/tags/v0.5.0` | `8facf27bad0968951586fe8712a1c04323a86536` | in `master`'s history |
| `refs/tags/v0.5.1` | `806b1e0f215b136c0e9d39539c28fcbf13d94ce6` | history-only merge, with `release/v0.5` |
| `refs/tags/v0.6.1` | `d80433ac6a41feba7d0dd69be7a19e7d7fcc1431` | in `master`'s history |
| `refs/tags/v0.7.0` | `0fafabe2392e0c562c75d98c2981ff6c9bf7c67c` | in `master`'s history |
| `refs/tags/v0.7.1` | `ee5d48c798fa0a9a963d92338ece48b72a963334` | in `master`'s history |
| `refs/tags/v0.7.5` | `ce21a24aa88b6f2c407c3b75bee7d5cd21fef38a` | in `master`'s history |
| `refs/tags/v0.7.8` | `83917a382c362f20a69fc29c3c63f4b07149af0a` | in `master`'s history |
| `refs/tags/v0.9.0` | `328033b6f73895c363d225ea141a8d2ab67236bc` | in `master`'s history |
| `refs/pull/1/head` | `baff14bd5dbb4062e2ef56784fb6e84319c72970` | in `master`'s history |
| `refs/pull/3/head` | `1bc3732045c158eea4d6f0bc35c4d2b0c3926a2a` | in `master`'s history |
| `refs/pull/4/head` | `8814ca7777ac36c3accf1ba5d8ae5aff5f4d49b5` | in `master`'s history |
| `refs/pull/6/head` | `2534dfbff2f5acd481c1e05f9dc4f55c30af00a4` | in `master`'s history |
| `refs/pull/7/head` | `fb5073cf724c268bc4a5b47127da4fb88efdce7a` | in `master`'s history |
| `refs/pull/8/head` | `91f709e9adce2c41f64fcb46255e1d3fdd32d655` | in `master`'s history |
| `refs/pull/9/head` | `349fa936c797ab9b7f826f911819f09254b84958` | in `master`'s history |
| `refs/pull/10/head` | `c9e51be95fc66e8c93f56bfd8b8a13d7e74b5f80` | in `master`'s history |
| `refs/pull/11/head` | `b78364b58ec7494ef8ac0dc18124bc9592c7131b` | in `master`'s history |
| `refs/pull/12/head` | `3faec8351ffc91fdd520159c10dcc7f5bb513c11` | in `master`'s history |
| `refs/pull/13/head` | `4843ecec71be2ad7eba628a8118e2cd004f1d54a` | in `master`'s history |
| `refs/pull/14/head` | `ac6ba0c78e84901c4103f8cfd3d62cbb249c53a2` | in `master`'s history |
| `refs/pull/15/head` | `56e747f83a33fdf52f6aa88f8d9ef097821fe09b` | in `master`'s history |
| `refs/pull/16/head` | `9edbdd45a2a13f5d5e03f64f367bde9e1f0ebdcd` | in `master`'s history |
| `refs/pull/18/head` | `aed845650d7ebd7315af138f207c421cb9abf6bc` | in `master`'s history |
| `refs/pull/19/head` | `00130085b67dea2bed62548eee43ad077c9b384f` | in `master`'s history |
| `refs/pull/20/head` | `885f8821a4b811a86c39cc99440e6f452f423a4a` | in `master`'s history |
| `refs/pull/21/head` | `6fc36716de3af916145b003495fa2ee8b05213b8` | in `master`'s history |
| `refs/pull/22/head` | `766414fdfcdc30ee6bce850bfb27937566ca7419` | in `master`'s history |
| `refs/pull/23/head` | `e30c9953c6e83097143531d9214c056a73962560` | in `master`'s history |
| `refs/pull/24/head` | `e10a00750d9486c45201138d681526e0c3f703ed` | history-only merge |
| `refs/pull/25/head` | `361c6923358d70225450d3e88ea89c0ac39ec01c` | in `master`'s history |
| `refs/pull/26/head` | `f2ee418185c8c2dce9b48b43e40456a12a365c0b` | in `master`'s history |
| `refs/pull/27/head` | `9990cb1c617cab43677b7d3a899e238c326c6e44` | in `master`'s history |
| `refs/pull/28/head` | `dc1e85602e6a06f0a001e2b87bad359bca2ae1f8` | in `master`'s history |
| `refs/pull/29/head` | `b07d4bc935a1cecf0151a664c20aef065c19938e` | in `master`'s history |
| `refs/pull/31/head` | `12f0b949104804d2d0fbc6b46215dd6091664690` | in `master`'s history |
| `refs/pull/32/head` | `ccf7932c164cec40cba153e057653734875a0012` | in `master`'s history |
| `refs/pull/33/head` | `bce1e57ddc00ed8273602df409f06edc3d3f5f76` | in `master`'s history |
| `refs/pull/34/head` | `9e3f113247b855e482bdbcf5375b92fe091ca751` | in `master`'s history |
| `refs/pull/36/head` | `49634f06941e54ece095c19915b38e0bf3c486af` | in `master`'s history |
| `refs/pull/37/head` | `9b4bb3f904442ed94b14deacb7db4fe247908865` | in `master`'s history |
| `refs/pull/38/head` | `6c495d8bfed77107c9af00678d112e405b3def41` | in `master`'s history |
| `refs/pull/39/head` | `57dbc4e0fc2f5bc219e243c6aa4b72b172a88d37` | in `master`'s history |
| `refs/pull/41/head` | `7d06c6b74404ee6bd0ca9e533b3e16500ad846ac` | in `master`'s history |
| `refs/pull/43/head` | `b3f27237a9d94f2c5e506a1e2cdf9898c5957e39` | in `master`'s history |
| `refs/pull/44/head` | `e041a79501ebf1e73ac94546681b41fdfd447980` | in `master`'s history |
| `refs/pull/45/head` | `e4d469ada531d8b02ea672b9c04424c8d77712ca` | in `master`'s history |
| `refs/pull/46/head` | `b4dcf90637ddf2bdf9aac4e87e3634e1c1bc1c80` | in `master`'s history |
| `refs/pull/47/head` | `3ac861a0333dba058c0784e87da3f1e8e3d7da90` | in `master`'s history |
| `refs/pull/48/head` | `0532d8b7474927f524b8bedeba1c62d36bcc14a4` | in `master`'s history |
| `refs/pull/49/head` | `e660b2cd7b356b581726085e26dfe4a4afadba19` | in `master`'s history |
| `refs/pull/50/head` | `4283155156784ca4a3aad3923a20dbf02594289e` | in `master`'s history |
| `refs/pull/51/head` | `e4da8ef3d1208c670e25ea206ca8d3252ec8a1f6` | in `master`'s history |
| `refs/pull/52/head` | `52ac7ead25468b805e76f309baecf973e1aa098e` | in `master`'s history |
| `refs/pull/53/head` | `e5013441ab79ed79c24d8d981a2fd3a6c41af3c7` | in `master`'s history |
| `refs/pull/54/head` | `e494be0d0833cc31920ae4793f7cc9a72f394f9e` | in `master`'s history |
| `refs/pull/56/head` | `ddeef00eee0e3ec720863066de69bd6fedb3434a` | in `master`'s history |
| `refs/pull/57/head` | `1a8e1f06ecabd729b4d47966a62a5ad81ab22bc1` | in `master`'s history |
| `refs/pull/58/head` | `0f7d6bffeaa0586b2880b4390e63b2003497573d` | in `master`'s history |
| `refs/pull/59/head` | `1a2b769cd001ddb9eceae3e97318a3d0592c9d78` | in `master`'s history |
| `refs/pull/60/head` | `2f6b5d2211c1ead79023a3917bf7333af6c2ad5a` | in `master`'s history |
| `refs/pull/61/head` | `6a53d260a7b89b8064f58d8d8cf1e96e79264da2` | in `master`'s history |
| `refs/pull/62/head` | `337fca53c70f4194ebfea48b9a621676607dc0b9` | in `master`'s history |
| `refs/pull/64/head` | `26aa636f8bf66830f9d25efea4d27d54a86bc9f4` | in `master`'s history |
| `refs/pull/65/head` | `d47b826d6e6aa0d352d40c07c026f9b39319ea41` | in `master`'s history |
| `refs/pull/66/head` | `26ec53e287a6cb397ab7f45753aabdb3cd3d5dc8` | in `master`'s history |
| `refs/pull/67/head` | `8632ccb7634b43d80cccdc9e62dd2deeb9034891` | in `master`'s history |
| `refs/pull/68/head` | `565645c5b02960234a71e89aba1d8e3a1ecfdda7` | in `master`'s history |
| `refs/pull/69/head` | `beef7d306a76dfe3ee0b01ca46511de28bbcaed2` | in `master`'s history |
| `refs/pull/70/head` | `ab8161cb8cfb0cd79fd1f67d97ea5b64d7a86b40` | in `master`'s history |
| `refs/pull/71/head` | `c614844e9f76edfdb619f93adf62d8a941517356` | in `master`'s history |
| `refs/pull/72/head` | `ccac11e565cbfb4a3f93112db17f60b45501b156` | in `master`'s history |
| `refs/pull/73/head` | `ef5d62347f85595062823bc82b74de1075f3aa9f` | in `master`'s history |
| `refs/pull/74/head` | `04a3550574039dcb3cd1bcbeab72d0eb4b69300b` | in `master`'s history |
| `refs/pull/75/head` | `43863a055b6517eb4ff62773d0740ae75274dd2c` | in `master`'s history |
| `refs/pull/76/head` | `059561110bf1688dc6aceda02e73648541a075c4` | in `master`'s history |
| `refs/pull/77/head` | `4c6de0e78f04bfbd7ce25816e202a0403fef6c56` | in `master`'s history |
| `refs/pull/78/head` | `5d1824c1049ab1262b7c00bfb37a9a2733fb8313` | in `master`'s history |
| `refs/pull/80/head` | `8023c07ca4419041f58b71cd8ccc7cd8e86be375` | in `master`'s history |
| `refs/pull/81/head` | `fddd76a8b81f4042cb0167bf683741ec86ae2990` | in `master`'s history |
| `refs/pull/82/head` | `80d6706d7cd47a5733b9f6728a80925d311e7e4f` | in `master`'s history |
| `refs/pull/84/head` | `67e931206ef097fc529de35236c14758e6d398a5` | in `master`'s history |
| `refs/pull/85/head` | `c1f6f958a0b71f2b8314b26b07e6919288cd767b` | in `master`'s history |
| `refs/pull/86/head` | `50214bb9247db02795c447d22da6cbb32628f30e` | in `master`'s history |
| `refs/pull/87/head` | `98bdfbce3eebcf67f8403b3b203003313562c6dc` | in `master`'s history |
| `refs/pull/91/head` | `8370e7dff73083e168547be130368f9c7cd9c376` | in `master`'s history |
| `refs/pull/93/head` | `44db3d989ac1f613fda78d85a6cd9e9887963cd7` | in `master`'s history |
| `refs/pull/97/head` | `1ed47fbcead729209e0468a348711f2898072e44` | in `master`'s history |
| `refs/pull/98/head` | `ae722fb30effd689be2d3f780984f78046d0128e` | in `master`'s history |
| `refs/pull/99/head` | `32e1418def683b095547ac0ef0a5ff58c266fea0` | in `master`'s history |
| `refs/pull/100/head` | `5a8debbf78f330683bddba224fc9e1cdb13ef916` | history-only merge |
| `refs/pull/101/head` | `3c6e63b07b6a388b1b4d038646186e6a281dada9` | in `master`'s history |
| `refs/pull/103/head` | `9f418a6e91c210a0963bc6c3c5b2d89daaf33601` | in `master`'s history |
| `refs/pull/104/head` | `3d9601c40bec7f0f165da175483557ef3f68f14e` | in `master`'s history |
| `refs/pull/105/head` | `51fa6e04ba4014ab2d0f6cbf2aecb1810f634a7c` | in `master`'s history |
| `refs/pull/106/head` | `7993697b0072f096ed3f5aa1d0258fb29ba10cc4` | in `master`'s history |
| `refs/pull/107/head` | `edbb8db168be2e10ffe529ad1d62ffe07e88936c` | in `master`'s history |
| `refs/pull/108/head` | `93ce4623351c7c4f7dfb79915595992b17da1e0c` | in `master`'s history |
| `refs/pull/109/head` | `b0c01f02af72926c3255f5718f7b09439ca11a35` | in `master`'s history |
| `refs/pull/110/head` | `1caf146cb62576ce91ca38c1a44c97f6ba088c71` | in `master`'s history |
| `refs/pull/111/head` | `81da4c9b21ee88fb1b11edd33fc37fb43ddc47b2` | in `master`'s history |
| `refs/pull/113/head` | `8f54763f217beb6af3cc6c5f6721b66490f52d1d` | in `master`'s history |
| `refs/pull/115/head` | `7cab6b6f24590c1969a3f91f5836e88b8249fe2b` | in `master`'s history |
| `refs/pull/118/head` | `49aa486ebac57cb2d68f1b88e103cae44f9d2555` | in `master`'s history |
| `refs/pull/119/head` | `b41062ca9e2e12bff3a325caf5487e23df8f6d38` | in `master`'s history |
| `refs/pull/123/head` | `c9fd37d0e34d9837a3fa681fb12d518a7ddb6699` | in `master`'s history |
| `refs/pull/125/head` | `acca1e9641c0441e4f529379fb1adc664be4287f` | in `master`'s history |
| `refs/pull/126/head` | `b51cbc1a5daf54e81f8a7f840fa1e0c116ff292c` | in `master`'s history |
| `refs/pull/128/head` | `529d2400df8705e7df1ef1ed25f5f3147868bf2b` | in `master`'s history |
| `refs/pull/129/head` | `7aee24758962e858d5156194008d3f80026a20b4` | in `master`'s history |
| `refs/pull/130/head` | `54425639a6d00c1e88fb3396b8c68f1de4dbe86a` | in `master`'s history |
| `refs/pull/131/head` | `b4398d0f290466f8d818b44c13391ef3f47a4172` | in `master`'s history |
| `refs/pull/132/head` | `2f56b399e2d4ed342a7f72e059f083b31ee187ea` | in `master`'s history |
| `refs/pull/133/head` | `b17b7adb4df84046fc3c95c9c931adbb2e9452b7` | in `master`'s history |
| `refs/pull/134/head` | `f43d963bd9cedd5e58390abc01567b96e7b6657c` | in `master`'s history |
| `refs/pull/135/head` | `999e86dc357fcd186533fa6d36581b9b44b13b4c` | in `master`'s history |
| `refs/pull/136/head` | `9b08c5253a2b5422554192447b9e55040af62caf` | in `master`'s history |
| `refs/pull/137/head` | `7344669cf3de3783ce70c0e8f97c9f4710e4f985` | in `master`'s history |
| `refs/pull/138/head` | `54cf389495fd67b013c7c6ba9f1779b6d894208b` | in `master`'s history |
| `refs/pull/140/head` | `b9c0d93a576a2e3867fdc414a5ba1add5c9b1a14` | in `master`'s history |
| `refs/pull/141/head` | `ffa43732908e72e02223a4fbb64376905b9972ce` | in `master`'s history |
| `refs/pull/142/head` | `1f198fc589d97943c3d56b1d2b552b48d8989045` | in `master`'s history |
| `refs/pull/144/head` | `1d2e1307b0179065d9552aeb2326b1f8d099fddb` | in `master`'s history |
| `refs/pull/146/head` | `faa09ca6e1b201a910a6a143846ed9e76fd01c2e` | in `master`'s history |
| `refs/pull/147/head` | `e89608ddffe63e7ed3847fe1d7dec400a48ee324` | in `master`'s history |
| `refs/pull/149/head` | `dd831f1ac88ff22ca1a5b6fc11e296a464cc352d` | in `master`'s history |
| `refs/pull/150/head` | `54045f0228d9dd8ba36391dabf18243457f1fbfc` | in `master`'s history |
| `refs/pull/151/head` | `12946b4e74d3df496100080a435a585268556de8` | in `master`'s history |
| `refs/pull/153/head` | `6cf0186756090bc048f96b867977650cc717e210` | in `master`'s history |
| `refs/pull/155/head` | `749dab71013552c9d7ed643f6641164761590155` | in `master`'s history |
| `refs/pull/156/head` | `e111585c59db0ba2867a2d6c8403e81213b7a39d` | in `master`'s history |
| `refs/pull/157/head` | `945fa920fbe8b21bd4683f06886ddc73273b728d` | in `master`'s history |
| `refs/pull/163/head` | `a4d9923e47d4c820b927254ec97e2ebc25d82819` | in `master`'s history |
| `refs/pull/164/head` | `e83358964ca74514a532de4e2b7a165eb695a290` | in `master`'s history |
| `refs/pull/165/head` | `b9de83564f31be8076a284df3bbedca5bfed6b13` | in `master`'s history |
| `refs/pull/166/head` | `73eecca9049a95ba52cecfc51c32617730947868` | in `master`'s history |
| `refs/pull/167/head` | `cc166975b905844722d282c699142c1b3d80c5aa` | in `master`'s history |
| `refs/pull/169/head` | `e989e5243ca0904ba60c78adf430a738752a1876` | in `master`'s history |
| `refs/pull/171/head` | `a43b1265183bead921225d528120fe4ae6b1d9e2` | in `master`'s history |
| `refs/pull/176/head` | `70111e755b945f71cc7e5cbb9a7edf914a5ff302` | in `master`'s history |
| `refs/pull/177/head` | `65ccd17594030869378812b9b02456dfac5e50a6` | in `master`'s history |
| `refs/pull/178/head` | `9957d5c2549f8409a8b1d3de0ff452b780fd1013` | in `master`'s history |
| `refs/pull/181/head` | `0346df867fa493ca3663acd6e50e5b53727d2557` | in `master`'s history |
| `refs/pull/182/head` | `ae8d141f5b2447e48783700ef45fe62cd0badba2` | in `master`'s history |
| `refs/pull/193/head` | `9c3cf674767fa29d8d3cb90b2246b4c897b6d0fd` | in `master`'s history |
| `refs/pull/196/head` | `49d2ffb84b1df049e3f87c3594ccf011862a47dc` | in `master`'s history |
| `refs/pull/197/head` | `ed0f81c92077469b3c218cd72f6144f30c1e61c6` | in `master`'s history |
| `refs/pull/199/head` | `75ce4f0e21435c039e7c268fe0b07e02cb615e68` | in `master`'s history |
| `refs/pull/200/head` | `d0e94e74e7774ef399f6d3ccbbaf758ad25b6010` | in `master`'s history |
| `refs/pull/201/head` | `acef3381d4cf9ad7c1d737eb208c3e9e388c19bd` | in `master`'s history |
| `refs/pull/203/head` | `88f43011cfec84f373c2ba46d61d1dd01f1139b3` | in `master`'s history |
| `refs/pull/207/head` | `a6bda4ee97ea6a5233b214f23505c08b8f5b36ce` | in `master`'s history |
| `refs/pull/208/head` | `8a77111aa4696a8ba298e16f1ee738358dae0b65` | in `master`'s history |
| `refs/pull/209/head` | `4d61b2227ec2e08a7476ff467b27b807008c67c4` | in `master`'s history |
| `refs/pull/211/head` | `721e6827507dfa7e73eb99b209c44d07c0d616ba` | in `master`'s history |
| `refs/pull/212/head` | `7198fc0093dbdb31fc46f8705916157b472e7963` | in `master`'s history |
| `refs/pull/213/head` | `eeddd1c4b2ca928c71cc468bf4e908aa6eef8aee` | in `master`'s history |
| `refs/pull/214/head` | `3a218d39eda24a0705888bfcb848d84ad5379b7c` | in `master`'s history |
| `refs/pull/215/head` | `299843596feb9c5768147da860c487c6ec0389e5` | in `master`'s history |
| `refs/pull/216/head` | `b4ef12770acabe4e262a678841d2b78315b23584` | in `master`'s history |
| `refs/pull/217/head` | `b8f4d34e0dafc02bd98897e34aa46a73bb46326d` | in `master`'s history |
| `refs/pull/221/head` | `45f7654454830c95b8cda5f2b4b559bb06646a95` | in `master`'s history |
| `refs/pull/223/head` | `da084dbd38ac98cd838b032342a633cb57749cf7` | in `master`'s history |
| `refs/pull/224/head` | `2636ebc75b76d55e54254e25896d67d47d59bcda` | in `master`'s history |
| `refs/pull/225/head` | `6ec3e5d134eb4c500a6035ef4df33266c1321336` | in `master`'s history |
| `refs/pull/226/head` | `8bd989f48b5076f541d209868a4d459e3432a5b6` | in `master`'s history |
| `refs/pull/227/head` | `7b1cd00675e683978bcb4a0dae4567f6c591dbaa` | in `master`'s history |
| `refs/pull/229/head` | `f02dee1b267c0cd901fd21710f35598343e9d71e` | in `master`'s history |
| `refs/pull/230/head` | `2db14a86be03d5b4e4a1398d9695b91b75f72513` | in `master`'s history |
| `refs/pull/231/head` | `0021255ffe61a3295b1d454a1029c931fc2796e1` | in `master`'s history |
| `refs/pull/232/head` | `a39c009e270d21360fcc2140c757b3999b5edeb5` | in `master`'s history |
| `refs/pull/234/head` | `27a891e8443d0b9e679c1b2249c00750ccd3b16d` | in `master`'s history |
| `refs/pull/235/head` | `6c59e7f99838697aa03fb8ed91b0357678bf43b4` | in `master`'s history |
| `refs/pull/236/head` | `170c2ef300e07bdde53d6144a3d175858388df27` | in `master`'s history |
| `refs/pull/238/head` | `53a2e34251daa724d44ecd3999651c1a6827a082` | in `master`'s history |
| `refs/pull/239/head` | `efc1816eee26d23ce6a8332bd117b778663455de` | in `master`'s history |
| `refs/pull/241/head` | `8facf27bad0968951586fe8712a1c04323a86536` | in `master`'s history |
| `refs/pull/242/head` | `6edb03ba86c9e5a131dabd88d11a252e9957a7d7` | in `master`'s history |
| `refs/pull/243/head` | `db9259fb87d9b411e8bb80870ef65387f6583aec` | in `master`'s history |
| `refs/pull/244/head` | `7f2bd97cda85066b7e6e84df766ac71cb8559ae0` | history-only merge |
| `refs/pull/245/head` | `f67a1c9a83fd93ab5b9f291b2eb74be27d378ce8` | in `master`'s history |
| `refs/pull/247/head` | `a4d0b97f9fd41c21767a0d3c67bd9358e4bd52e3` | in `master`'s history |
| `refs/pull/248/head` | `0dd8ceec249a187c102e4224c1809e9eb7d92eb2` | in `master`'s history |
| `refs/pull/251/head` | `5b6bae8538b5e207a355b2f27ad0108a0b0aaa88` | in `master`'s history |
| `refs/pull/252/head` | `4e8a2f5970c780ccf683d5251a1a61fcbdda20e4` | in `master`'s history |
| `refs/pull/253/head` | `aec980352ff952b47e63aa32869cb9655e15e715` | in `master`'s history |
| `refs/pull/254/head` | `881fdf4d7d8765a687a35516b83b2e7d2e5fd7e9` | in `master`'s history |
| `refs/pull/256/head` | `d80433ac6a41feba7d0dd69be7a19e7d7fcc1431` | in `master`'s history |
| `refs/pull/259/head` | `870a5016514137d73b57a00c46c9452ef078f089` | in `master`'s history |
| `refs/pull/260/head` | `db7849bdfee3f478604247a142ea2ce27a203a66` | in `master`'s history |
| `refs/pull/261/head` | `d48691f59ea6c2e8064e628ef491414dda1246fa` | in `master`'s history |
| `refs/pull/262/head` | `ee5d48c798fa0a9a963d92338ece48b72a963334` | in `master`'s history |
| `refs/pull/264/head` | `c7caaa97c7cbb6463aa00b5679c978e8bad80884` | in `master`'s history |
| `refs/pull/268/head` | `8bbcf055e2739628085e53ead6bf58c8202d1441` | in `master`'s history |
| `refs/pull/269/head` | `3f68fe720fd9aa9f4263d0dfe8e47f477daa0f37` | in `master`'s history |
| `refs/pull/270/head` | `329d94b3206465c772710749dbd33277b8e68916` | in `master`'s history |
| `refs/pull/272/head` | `73970fb82a85332769b0b7c67851b043c5bb765d` | in `master`'s history |
| `refs/pull/273/head` | `066d2375d3b403a1a87cbf916b61cf11000da95f` | in `master`'s history |
| `refs/pull/274/head` | `df7e9da995458ca851952c484c105b5e86d90182` | in `master`'s history |
| `refs/pull/276/head` | `fd07b4ee77412966a5cb26fcb162e99456d4e929` | in `master`'s history |
| `refs/pull/279/head` | `957e512126efb7d713558618a8244033937e0cd4` | in `master`'s history |
| `refs/pull/280/head` | `5bcc1e75943dfe3d35cd318f7ec9966cdb81b776` | in `master`'s history |
| `refs/pull/281/head` | `83917a382c362f20a69fc29c3c63f4b07149af0a` | in `master`'s history |
| `refs/pull/282/head` | `b2d3251efd68e7be172468feddaa8dbc7461af10` | in `master`'s history |
| `refs/pull/283/head` | `09a5f22d9f0a1388e3da93a221a3137129cb1f0e` | in `master`'s history |
| `refs/pull/284/head` | `bf5775bb9b842083b008283766b41b46c7478a3b` | in `master`'s history |
| `refs/pull/285/head` | `193897f6d8d6bdda15afb194f29676e7832a34d0` | in `master`'s history |
| `refs/pull/286/head` | `4d37cad69e10bc7a5f9228fc1b9f18ea69c2fc6d` | in `master`'s history |
| `refs/pull/287/head` | `a2ce09553f74803d2fe5799636d7f9bf139028bb` | in `master`'s history |
| `refs/pull/288/head` | `4b3a098bdd7a00549736ab56e98f5fed7e7fa27e` | in `master`'s history |
| `refs/pull/289/head` | `eff8649cc5b672907cea23bfbff8ff2e58f5c18b` | in `master`'s history |
| `refs/pull/290/head` | `0eef40f6a101ab2e269a5e5deed35e4a805f035c` | in `master`'s history |
| `refs/pull/291/head` | `1e60f53e6961289dfaaf7ff28da53708f4242c3e` | in `master`'s history |
| `refs/pull/293/head` | `7a76425cb5e37451b598c23c7157d560533aeda4` | in `master`'s history |
| `refs/pull/294/head` | `bae0ffac7b5a81a74beab116a8a708b61bafce7c` | in `master`'s history |
| `refs/pull/295/head` | `7d64fb1fd1b7b32a60f663846b33f05ecca5ad6f` | in `master`'s history |
| `refs/pull/296/head` | `8f1288e3e81c27df7e9e245e606d0b12cff0f417` | history-only merge |
| `refs/pull/297/head` | `73bd861b46126b71e78f5b5cb20de23b49524e6d` | in `master`'s history |
| `refs/pull/299/head` | `4e6470e56361e1d61222f2118beba3f93e08596e` | in `master`'s history |
| `refs/pull/300/head` | `9d7b78b6e15075b26ffcd8bbc9d24078a1e28640` | in `master`'s history |
| `refs/pull/301/head` | `658fcb02c705a30c8b84ebcd281cfad6b7a003d2` | in `master`'s history |
| `refs/pull/303/head` | `f1290343de3ef790637277df0a29469e78eec7cf` | in `master`'s history |
| `refs/pull/305/head` | `5acfb5cbe8c735d3314ca9ea28d98267d4a69591` | in `master`'s history |
| `refs/pull/306/head` | `a229ca3db77164f2f357f894e09160a76fe1c229` | in `master`'s history |
| `refs/pull/307/head` | `e6997f0794122f17feab468d5f5c7bda20530f39` | in `master`'s history |
| `refs/pull/308/head` | `150a40ad1b50c342585636a8eb644d2c2eb819ca` | in `master`'s history |
| `refs/pull/309/head` | `ae7d8b16eb19d7870ee102f4f1a4104baf99b991` | in `master`'s history |
| `refs/pull/310/head` | `a753c2c8bf8bfc130b470126d03ae044f61ee842` | in `master`'s history |
| `refs/pull/311/head` | `545b9400fe84a94591709b8356f51ce4d1913d63` | in `master`'s history |
| `refs/pull/314/head` | `d4673b83c0f091f51f2941d93ff671b3c8c0d2dc` | in `master`'s history |
| `refs/pull/315/head` | `3bc5d7498205fdfd279ac769c5dd625f88df657b` | in `master`'s history |
| `refs/pull/316/head` | `2d852c24b2efcb5398c56d8b48f0d71764aad407` | in `master`'s history |
| `refs/pull/317/head` | `679623dc84437306e84444395d917a0525462612` | in `master`'s history |
| `refs/pull/318/head` | `8ce6d085a0773196a198400ca9721e19bd7ed8a0` | in `master`'s history |
| `refs/pull/319/head` | `24247ec04ba1f0f54b8c97b3d5455e592444346c` | in `master`'s history |
| `refs/pull/320/head` | `ee88d6aadfd63c8e32d433d95d19b670a3d35396` | in `master`'s history |
| `refs/pull/322/head` | `ab94af745e032c84b4b7b51d673df6b4bb3d4ab5` | in `master`'s history |
| `refs/pull/323/head` | `d41d5adf427bdc114f9ca7a6897d3c385cd1fbed` | not kept: see above |
| `refs/pull/324/head` | `6984c8b4101d5bf1e615fdc9a6434f4bcde3b378` | in `master`'s history |
| `refs/pull/325/head` | `43ec40d4a1719cf8ce6b37b496dc237a792bd635` | in `master`'s history |
| `refs/pull/327/head` | `b0a0222974e9a1597b685fb7569092935b6725c0` | in `master`'s history |
| `refs/pull/328/head` | `a023bb924dfd10f24324a693618e7dbc6ad6b8b0` | in `master`'s history |
| `refs/pull/329/head` | `eb4ac1d085d65e1a6fb7b66528e20c046b8d5e71` | history-only merge |
| `refs/pull/332/head` | `bb6da83593c45b6d4e79acab4601f1603f739e18` | history-only merge |
| `refs/pull/335/head` | `34c578398fa11b2f8e282ca213f4381b4e03a579` | in `master`'s history |
| `refs/pull/337/head` | `41e34d186492fff9e2f652456a7b7ff3e939e008` | in `master`'s history |
| `refs/pull/338/head` | `0844fc2c55931f10f854baf0c27a73f7bfda5997` | history-only merge, with `needs-discussion-fix-failing-balance-check-tests` |
| `refs/pull/339/head` | `d82a9c42087fbe697a63a1ba33497112554a280d` | in `master`'s history |
| `refs/pull/344/head` | `00f7554836acc9d1e604ae806f84be43e0392b7f` | history-only merge, with `clippy-based-fixes` |
| `refs/pull/345/head` | `672f72472dc9788fa3ad123d67c9a1317db8a4f5` | in `master`'s history |
| `refs/pull/346/head` | `73850370cb6d0dd1808302f943310605f98f5ead` | in `master`'s history |
| `refs/pull/347/head` | `99f43e764fe4a5755be464a8e5228ee7a67aea7b` | in `master`'s history |
| `refs/pull/348/head` | `1651903e1975390d47288dd4392169a04083e4e3` | in `master`'s history |
| `refs/pull/349/head` | `6248c14ffe061c9585188dfc13213ea39238e735` | in `master`'s history |
| `refs/pull/352/head` | `03956322cc1f80a7223b28e753ac40fd9066dca0` | in `master`'s history |
| `refs/pull/354/head` | `5e53436316d7a6f4173856bb045ee7a4a0d4c2ef` | in `master`'s history |
| `refs/pull/357/head` | `2565cbb3081efc7335523eea5e332189c884203f` | in `master`'s history |
| `refs/pull/358/head` | `ab24d6163221c6ea5e638ca0f9ac6a6e953ce2c0` | in `master`'s history |
| `refs/pull/359/head` | `49afeeb254f5a0b6d223ef90887afde81f854056` | in `master`'s history |
| `refs/pull/360/head` | `1d908361275c9e3a6b5b56726d31016508734a5b` | in `master`'s history |
| `refs/pull/363/head` | `759484fdf6b237a4010378331074b438c46cdd50` | in `master`'s history |
| `refs/pull/364/head` | `b69f9c33e94272e6aa48c718a73233723df7898f` | in `master`'s history |
| `refs/pull/367/head` | `a9782a7d18292b58cf819f80a3239c5246473ab7` | in `master`'s history |
| `refs/pull/368/head` | `2e2f5d29733aebbd800c58c69040d2806441df00` | in `master`'s history |
| `refs/pull/369/head` | `30be1ffb17cd642298988c88406653f7e02ee8b5` | in `master`'s history |
| `refs/pull/371/head` | `3f0ef2fe1de2e1cec980bb1265698165b7cb03ed` | history-only merge |
| `refs/pull/375/head` | `d8f538fcb4fb00fab43ddc875ce3adb96ac64fc4` | history-only merge |
| `refs/pull/376/head` | `8f92b2f08b726d7ee3685b368bd1bceebaa52527` | history-only merge |
| `refs/pull/379/head` | `3efe5b9c7bd79fc6c2a793a66257dcacfaacbdf6` | in `master`'s history |

The history-only merges run in order of history size.

**Tags.** No tag object is kept here. Each tag is kept as its commit, and all 16 are annotated:

```
tag                  tag object                                commit
v0.10.0              971fb182f9e1459ce7df9a9d9cf12b302ad88b0b  ee88d6aadfd63c8e32d433d95d19b670a3d35396
v0.10.1              b4742289c360977926063dd4cfba0ed927121a9d  ab94af745e032c84b4b7b51d673df6b4bb3d4ab5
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

Each tag object, as text. With its final newline, each is the whole object: `git hash-object -t tag`
reads it back as the object ID above.

`v0.10.0`:

````
object ee88d6aadfd63c8e32d433d95d19b670a3d35396
type commit
tag v0.10.0
tagger Wei Tang <hi@that.world> 1518434392 +0800

v0.10.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEEbt0SgNbT97kOzcwk1ucrgRTyyYIFAlqBeFwOHGhpQHRoYXQu
d29ybGQACgkQ1ucrgRTyyYJRkxAAlc5DkDfnhhRDZUp+nKYMcVZ7XrMOVnUrDQ2f
Ft2NizLHc+pzW+SoRo9MKuUbXFNJapKUYuUu3TmCG9/tgkOa0fLzQc4SZDv7fb6g
BsD1b68M1NQ0e3hHg868XoWtHwW2dyK3umEo3QdU0YMDLjGX30qfLy5Wz3J1TF8N
jdwDnmbkwV7nfDlSxNcoJEsop/cxy5MPjurLDNcQlp1/DFKDM53uauLFWisI8okJ
S0U1YDsTBosOQeAfthD5G4RbUXwtfV6zESf2F0pOVGqsEgLiq7SpKoaXDjsiFAhs
K/iTmjtHbSSva/BdJcnOCoXlx4Rwj9fvuamm+ipW/nBWx8bYmV0+083hq1YkRmdx
Kh4+h2eemGQdpvRBR1j+QIkBCVAwd3MI7ptgJc8bwrGZmP7ECKgQmYj7DFA6m1jT
44QdqJr7rG2TwF5/RueDd2fm65TsmYkZTR2L1BV0kODOvhvXTw8ylcxzDfJ+NGZR
qkQN4cZ80QDisDpjrHp6/Qwj8YDX45QO8+ildB3MtnmyPmtHatMqcZlXHwCparn3
BSQ6Q4HZiSRfaMC4mlobnaWWa8n/IaSSwQk+6TVAyDGJb6qd3J+MOAz96Ik8TQf0
6MzZ26E5Fzvg0FQMly5q/YnxolDIX6+E1J3GAr5uAjcHSSqETaUrBPOj1y6EQkN6
fET7jPI=
=2M7X
-----END PGP SIGNATURE-----
````

`v0.10.1`:

````
object ab94af745e032c84b4b7b51d673df6b4bb3d4ab5
type commit
tag v0.10.1
tagger Wei Tang <hi@that.world> 1519305829 +0800

v0.10.1
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEEbt0SgNbT97kOzcwk1ucrgRTyyYIFAlqOxGoOHGhpQHRoYXQu
d29ybGQACgkQ1ucrgRTyyYLvog//fyUH7EpQv9E0MTFcxC8o6LD9VcS82HVgxLIr
L/2ebZHsoGCHmQsMfUgrsYV6WA1AkrT5maXLLjSxwquzIHKfILBYiu6AwO/fLqbJ
w9xYSVS54GOaxhJh5Ygf2uKGSeWYY5GrpWzYjK+7YB20rv0RCzo/3DpKuLwF3SF1
FKxZYwxdUhBjw3HeqqyzRtI3lPLVjMgbX6heUS8bzKrg9Q5m1yfYwI02P0pywgnw
K6z9UXWLwwNfFIqJ7LOe7zfSerz645SCviGARfygsaDIzpuxcckkEOX7SV9POGmr
qfxTiGcbLhsMqgeKLYLIvvT20oQLRYtdYUZ9gS/RfsSTXo8psjLsGscsyAxUy43K
/zc0qqxFJkQZA3nmt4vsuwoY2XR8CoDlfKPOcNFY7ZKn76ihm7jo5VErLE7y+JyS
Mu7FQn2ZWGCFxw79DCkODdmg4qVYvvj5Zrki/k6IlBH7ZlrnPOLWJbI/6wpCvp7P
MY6Z3p8teZVrKNUGJB8nAsQ1fBMHBoCpHSebQLTSsIXYFQnWCb5oE8iCG3JJ7+8I
YqjdtQjrkhGm/vHmJdMekx7sSyt8vIt3MBTJv5bOue53fcDWRzUvAWZvtXIrU2tC
tlvc5EFjr0+w1AwVQPp4nPhyetT2XfUR1GhPMGlM3YoDioN50++TGohoMRPN7r3J
YNQbHqA=
=/c2F
-----END PGP SIGNATURE-----
````

`v0.2.0`:

````
object e211fe2957aa67c55bbf3f15ce8da9d234df3a78
type commit
tag v0.2.0
tagger Wei Tang <hi@that.world> 1498064906 +0800

v0.2.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAllKqA8OHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFsNKw/+KgOhzr7y/sE4J/9PfRCCJwmSR7+QstXTn6jF
juOeWJt2cgN8w9M3zSa9hYz4XaUG3ZPU81E83M1bUWwmXuOE+JSI3KKdpm92K0Bk
o8EEINcmj+RvSiARDqOBHlh6oScat9ATDdiLbFJ+TKSWW/VBeY6QrE4aASrHN0Qs
xCgHy2IcvYPlaiFVPI3oHex61Gvr272E+pS8aGYT7fulZvTx4haVZx8ZhWseBY75
dPowU0zhe2JFOKYkY6KlBlM8ZcP//8DM0reOcsp80OWAGXNXj1szjT34YfxouGsD
hLjtfxFQCeIb7c0GQjlqEcSZwZ3Gp3Qg+W1XIYq2Uj3pKJqYQKr09n4gUqwNyU/N
pyOIisIosxgyrOf1s2ZMfMh83JKe/7+2Jd3aVVX5dewKJOjzUWEkk7Xk8h+7lPKf
bRnAgKIh+h0h70TnOv+EEdoNqRcVNZGQqJMoJZ2QxWqga4GDOVG8gb9YChKILqHk
Wl9hfoJDu4IOzM0TzxkcrVZOMzcYZIiYMpnT+mhe0/OOAF8sHLfQRmUEbwMsxiSc
fX5xmx023ftVmTwF4f9O/eanHhnq4qQuX19nvSlYPxKZVzSc1jr6pNkrlaDAnLue
jW0Dallcnsar3uaNe2wTh81SJAdYPg0CHipp2+b5F4TRhk+LSXjMYvJjLrxeFgLf
iqUozK0=
=kNM3
-----END PGP SIGNATURE-----
````

`v0.3.0`:

````
object a39c009e270d21360fcc2140c757b3999b5edeb5
type commit
tag v0.3.0
tagger Wei Tang <hi@that.world> 1499775677 +0800

Release v0.3.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAllkwsUOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFsIfQ//ciZEvunG7GnffB+0XCNeV9VaKGdprDvZ2RDw
zos+m2aFU8Q8aoJd6FaObX5wzgzOIAGI+VZalQxgxryoQj1WPG6cIoSKY+8xpJqO
2hLBZVbwizpx+TNDd9p6ZCjR6VcKO3mGa8ws5zidnrbt+kEhDIAD/ECXPR9fPzqM
EpYlxi2PQZppFQORYdyd7E1mm03oSd0MKwWpUcg3KyzeC6Sy2kfHpalE7UXjcQSu
qBTFrCYlFwR2UG4LvdRfQwlKbQw54DLp0jHgHG/XS0oqqqdb/ksRrLMdwimtS4NZ
5Ibz/CIsR4hyAyMMTAER3naWd8cR6kf013Ctm0ZSkqat+gqGXQ35JU4MshcOuvl7
vvxMfNq917qasZxVOaLmj6YiFaWoWS+ButSqGZ3BBqNbr/KfcOPdj8/2zR5RVrgB
qsuRNv+DsyHv88YAU1JimbYb4GxJJmcrDt40YquPWvl/+jLJzLaVW6KmPw610rOR
OIUelhSr6JM/4c0b9MMPmvwqSPyYbEs/Gd/7t+rj2Q+2Q1Jzd29TNUOnrAkNGKnH
hr0UWkAYqoMoUq9EUA6ugoggv9WkcP6mRvjn3nTXBZVjhQOY876VraobufHDLQsp
zZFbzFBqG4LRBcmLthcxte8Zl8cfTzpi8ZuWkSuXgRe0o6EpZf4UrwwN6IiJPOlX
GcoeTaI=
=hUrt
-----END PGP SIGNATURE-----
````

`v0.3.1`:

````
object 77d3050524e5024813bf6e44d4b82281574974e7
type commit
tag v0.3.1
tagger Wei Tang <hi@that.world> 1499838045 +0800

v0.3.1
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAllltmQOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFs1nhAAhEdTnqyxccbR47NykYMe5fT6XRaDt4K9Ow3a
qzH++D0jREX0uoL3Y9H8djq4jS9lq+Abq8Qy1lhPR8iHnfPfo6WWsEDbmvjLcfmd
WT6jnmItGe+MeCU4C1fHKv3e/1Jzn3bBIKYKrNtLl/CcdYyO/fVrcgw8DZEf7uFu
uiKr9NHcT0jWFn2zIqzJHZF8CyJLZ8XftR+ctkiUqZ6v4ezRkNBSko/QUMnAmfY1
CmlPgxNorrtztF6UskiQY9FHrpqnqU7QnLWRfCBsFf6U9TsvBNpNFb3zemlZdogp
IEgqnWxFDAC+src+yma4YiD+vAOmJ8ox9SvuwueAkAvisUoFQVJvK/IHQ/HlKqAc
bpyL9+MRtpXwc4bGszV6TvwxtTtyyHdmVIcZO3mAq1sJb3d58Zy3/WFtKRQNqGiQ
b0JyRsgGIiEM7C+803xUJHowtNPrCvcNlDaUBcGcSviDdP6IHoFysNmjrehYSZYS
5SfFu3V0/dmW2w7GEQQ9ikLpglwak21KFIdh9S19NCs7txi+eK/PKieNsu6BB4Gt
rYqGvORabal5Ohn9M0yqFA1aCu+YmYK5Bt0DX62jIW+kqFA8SkuvAUyDflNeiygR
hE101cW/MHLvC9larOLQspPD2hzh4KcVXM+KDjtb9Uk8+uyDfwK5kEAM8/rDtrRd
fW17BC4=
=LJgb
-----END PGP SIGNATURE-----
````

`v0.4.0`:

````
object 53a2e34251daa724d44ecd3999651c1a6827a082
type commit
tag v0.4.0
tagger Wei Tang <hi@that.world> 1499863372 +0800

Changes in this release:

* Production-ready support for Frontier, Homestead and EIP150 block ranges. In Ethereum Classic, that is from block 1 to block 3000000.
* Experimental support for EIP160.

Run `sputnikvm --help` for help message on how to use the CLI tool. Note that you need to use the current master branch of go-ethereum-classic if you wish to use the RPC feature.

The library can be used as usual:

```
[dependencies]
sputnikvm = "0.3"
```
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAllmGeEOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFsedA//VBbSnKun6V6QIEZ5MiMUyYCec7lAb5oAbsxr
yWsSRcHSfzA/sO89FzuhCKBbNs/+Btuh+L/5tCPaVki+co6e0fnKjJevRl00jK7q
BHVga6Gjqe7ZlAqXffa26N6xSE3kWPbYK/e8c/RvzrswUIX6LZkMOwsBVqxA6eKV
RgQgPf3bfJ5Cr5c3QxQ0U7wErPk9prBmN5ZnImzsaVDZ5zmwWJcizsXyEIe5h5aQ
2mdme0LfEsZOSV14iMGrnLolRn8SC/0ho9L39bVLjlks677Eh2pGxYBuP94TAV5H
R4+P1wnzrEvevmQoxKzpj0zoDri0BiZVh9XWBuVipv4rWAx1chITA8zp5cezcUSz
tXHYsJOOlI6TtESW8hD5Ly7zOA5W52dFbXo6JCotp7gWH5bIU5k7Uh6sZ3gk2Gl4
sDKYCMziFYuwPPOVtc9EYqDinf8MomAEn3IuhHHCJQCi4TXGKykBfC0PrMhnt+tN
hpYYoihRdXDQUCojKbPp8FU2Os9YHR15l7LnGes9vegotYrFUIVE/9wvtvkFSDXq
/yNNUOYDHCzoBNJ2YYO7PxDNU5TwIUDoJKzkkkDrGrKHp7p9MksCPgCkpR67dSJm
aCbfsnezCQ+6vsRWH8LLRKRiwzmPpA8fGL1VGVax8p67RxYglt2YGjvuUiLl9v4w
PV5s5BM=
=goRM
-----END PGP SIGNATURE-----
````

`v0.4.0-travis-fix`:

````
object b2ece0e38dbd7f76183a34028110fb51df649145
type commit
tag v0.4.0-travis-fix
tagger Wei Tang <hi@that.world> 1499872686 +0800

v0.4.0-travis-fix
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAllmPbQOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFtD+A/8DHLaYxuALwxHVyfgyHsRaJbnzLCIAW8J63Nn
101V0PR/9MFUssXI3yDEyJc2S1YsZiBFbSXtVApBuDtUHzmvPxZ4l3BpSwqwJj3B
cIA55YqCo/67PS71P3NCdPwC4R3uMbN1pNxrXVNTigTgKFzf3zgzgU1dz9HmBxlV
LTFlxZdD5HYHFESRP/7FX6nBSQIbRHNqnT04bmsBdGhr1GZHW8smG0KpVoxGK4Z/
zEuqBW7kS2x76sEgTYzyxFCJstktncMQQhP/Zaje23uuGvHq+bBVupqV7o85rL/S
c2GQTVkN1RaZmAZ97n9wuWT+40w4xAZ4lC3/EpstZxQXw0xW+XMviuMXb0Mxc0T0
rrkoXx0BXxeNV3iJHSu0O3NTpboZFCMStBSoWkvrbF5KEK5Lp4WiXm3/vnV6wsn7
cCjHFdPeQRoxfY28b/NDgn3iJGmiOuwdx7yv7jdOmbm5a2USpQTTy2VphHupKyI8
WNA2XqmGdVeOGjq1WatlGX64SJdyKtdkCS8HnNJfEb6zopsyeUtQMF9e+fiWobkq
P98mtSMH4aqcrxU79HUDhP/Qm7QV078ul0sMX0pZq/880no/WagfzAq4BdIAn16n
ri3coROarNcAD3QxRe0NOHocgN0QygJo/8hwUuwyPbgrQ0Nb78rc+4iMNY3EEy8W
Yth2dnM=
=DgUJ
-----END PGP SIGNATURE-----
````

`v0.4.0-travis-fix2`:

````
object 284843328437524378d7b9b8a2860ffd5315c46c
type commit
tag v0.4.0-travis-fix2
tagger Wei Tang <hi@that.world> 1499918097 +0800

v0.4.0-travis-fix2
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAllm7xYOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFshSA/+JIkl/mcK1yqcsJRNO26g6TFuhUFSe9lTm9VU
DuTIE2jT7zM940BUIsLwH37Bv4wd9GjQGZv4FUcIwm1eYHmKwDFokbHihyMu2udh
1kYgLabj1mnWI3Lotx1wHgV48EmyJDciwC6LBy8ZYDQUxKPfeq/cPFhqt2y+O1tY
ZKpT4wWXr4i1PrbJRBAMWCfaBotFEBymrbCVOcXGOtnoaIzCnX9/d1kP6wpkaa+m
QtQJgiAvdwvNT0v4TfFZK+ejsB7a8x/z1eeMqV4Sm1Dybtf6d+jmAvbWSGL1N2yi
vo7ya4cV1sW/3v+XCKXSE4LPv19M/m4yMV96/UeFQft4u3s/LUfLzQ3rK6LSRfj1
gyQBr1XU77cp88EPNmfvn5B6bjgYhgBvc/DAzc5rh4F0A7S61o0KULnIbtGxXa2/
b3057sGeF6V+OuF5s+1GeRuNeDExzjoVCQ/0KLz79HYX86ujVLOlHp0MofYjdvlI
Reo2I7FQbmfjbrgKdo9j4ueUFp0J1ifJj2MkgUvcYEpBpm4CDb5b7iwn5aWdbGBj
r6/t32hHmXf0ACFbcrLORrTTvX+JOlp01RSY0n1gbTVHYKWXqrHrTIcVFeJhOD7t
/jPUU53aB6WwYcS9itdspQ6LH+UecAMMZsx/4pZf1san7z92Opb3sNFxyT2KjA/F
aiAcCIQ=
=K+Pj
-----END PGP SIGNATURE-----
````

`v0.5.0`:

````
object 8facf27bad0968951586fe8712a1c04323a86536
type commit
tag v0.5.0
tagger Wei Tang <hi@that.world> 1500088830 +0800

v0.5.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAllpigIOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFuDTA//Wn1e9uwwZeE9ebZ2Gw3f7lCflmlZ/8LcSGwV
kbcbJ2v/T2jN+bKj0jTddufhJEu9B4K5jiJO8hX/pD9U5AFHHJseuw4ZL8UfLkC8
TI6MA5nTM9N+NALzr1/fqynkb+EwJdPu4KH9w9AWGGsXq3JhKYbdQRIQr0Ysd9PR
pw/pr7MaPlRc6T710BMbFUsi4hYgw1so2/SieZH4pC3BzbWEAhtJngde4QNOlilE
xiz5wsLA//9JsehW/kK+QW9nrU30Cj+MvHBMmITEGDcJTzfcJs7zI9wk/apHLQRW
znclYsnmiLX1tAYAt5l8VXYCc0IhCYw80ENBX4nbU/kenXrh3Sjd+45Z9Deo2tjt
f/pZQR68M10JNHVt0a2XZU/Vy9BpfIbhq9ZaFyY/jDlPZohVfWRSJlQpM2Fi21EP
rJ4dIZDrzIgkCKmsFoGfvIuEnAhPfn26TfyaX/zeSucdaYCwlYCfFEusn5+kYZbO
bAEppVY8y0+e5mna9kykeJL3JGRMndiytJMMtFEkP7R/Yf3mZG42QxG846L5ub8z
j0zyH1hiByxBpeQt90rSf8xMnVGXJt/CpRYrjGjvKAQWRZu0MdhaQW9lUt6LuuIq
Ugv1x80jjMpk6luWrl2fatlqqw99nOv17gpF5EswOGDpAciMGYKUbnIwNJ1MqJ8B
QEhHsjY=
=+R17
-----END PGP SIGNATURE-----
````

`v0.5.1`:

````
object 806b1e0f215b136c0e9d39539c28fcbf13d94ce6
type commit
tag v0.5.1
tagger Wei Tang <hi@that.world> 1501819807 +0800

v0.5.1
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlmD86IOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFtihw/9HPgPfb+kDCkIjK/fRmtdDQw5UIjb4Fza9FiQ
2P2xFbsLZ7v1CaJ1PYvADnbMIMU2Lg1yvuDo8vLV0e7cjTEZJV2LEHrA7zMHk01k
RTeUi+8cuQI6Bln6sSEwOgrqRcIuOe14/2GoDvuGNabV8g3kW+eOAnDaMVPVTLpf
XID+xie8EsHe+Anrna0mbjrDifgbG+66JvxYRaI1N7DAsw2qgI0cPebonBsjOEG6
z6mqgyEdXlIpuAJWLztO1isMkEzby9/Jv7aI3u8lKVoXMgexDHNwsz7oaDY+JOEf
/HsWbSK6jUWKj8uEHpjs/Sw3GskY09DguSIFavTLIeD8RhdK4mKFLMjwxtVauhjl
NhYn83sQOKCXSbmgL7Q0DMystEYsA06inipO49cZsGIJyJ53l10fEdTY4moJTQP+
XnVUHibA1fol40+PGiEPsp1ax3AU9jNkIzpDKT+P5BvtZr3RLQCCHd4Q5jbhnd+W
ir4A1EaDYX1nxKZ+B/PRZhMXQlbUwhzlNf9O9tSKJOXtf4WH63bCboFQh6lbO53v
d6utRZ+T0oLsXhq17KqPsB/NRwK14K8+zlm6sN4rLF7pHt2PBiLNMRzhnf/1JKgb
gbvX8/+ptIPdFp9pHddp54qfkfYgAxjMo7P/sLm1dVT1BK4L/YnPeSvOT8msW8jI
CPPKkzo=
=uEkG
-----END PGP SIGNATURE-----
````

`v0.6.1`:

````
object d80433ac6a41feba7d0dd69be7a19e7d7fcc1431
type commit
tag v0.6.1
tagger Wei Tang <hi@that.world> 1504770047 +0800

v0.6.1
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlmw+AIOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFt82A/9FyIm4FM7emqfCR4bn3EKjqCVhYm+XtkzXOyF
xINCSDmlDgpq6QlHrXZ7GR68EQMITIt1nWKoaC3s+Y162YVNHGhNpNHBwHQL9xhU
QAsW3AT8njdJtFoEerQVWsg67WPtpPwx1v6WlIi9Fk+BjBapjHoBTPCaXiEI9Ca7
1Pu/k+J2kIb2kTHkfN1s4tIWBHESshTVHqOm0eKjmCbvVW8dUT6DqS+w1zURNwNt
pnaQgIO3Ao33Dynvy5iPJoyEFD7IKKlSWvUCBuzlIqE+IBeKh8QI/YeQ75Ucr9ka
u8bMXWWq91ATWA+5D3xarixE6+7SS+4NXs7QID3QS+qSbLbJfNh+fzIs8EZvOE9R
atJFyzU5fY2irH6hF6dgWhct9HUgfmVyv9lIRBq8bEdo3otZn98F1G/X/ZgqQcrD
Q5tunYfRUMh5yIPASuDv9TE9Q3iwcqxwF9HKXiTYZX/trNHR+L+FpAY408b56Ztf
XUsvLgNiw1EsjIkSzI/dUyTOr1zTSf3cVynjzYZKy+UJhcSmhZCrhihJFjTNtyXb
DdUH+vMV52R5kB9OWSsWm6PpRxNYIgctZrMMm6KIJn3Rn+WMujzlvwKkFI71b4de
YLu26khpKq2ZhXxYT6YRdtNr6hd77t12E4YN69jBBxnpJ/T42LSMj7PslPsFU0XZ
2jT1aI4=
=+c8b
-----END PGP SIGNATURE-----
````

`v0.7.0`:

````
object 0fafabe2392e0c562c75d98c2981ff6c9bf7c67c
type commit
tag v0.7.0
tagger Wei Tang <hi@that.world> 1505402589 +0800

v0.7.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlm6nuIOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFtnJw//aI3jBJqIR1obi3x3oqYVYQO134wjuO07swG9
RyDiLqXdQy615uLbzaO0jxxZ5UI/1bVbmCZjdemNLDlXOPJfN4ryuZtCXMgyAI0g
OCmxc0aYdgFe5lb68EB80XnoiM9FvJM6d4M2ZkNBbFm+55wMI/4klj/5PjbnxBkl
HYw7Xu+QVVlF1FlRWyssHvZQyx2jXcWrnkdJteIl/SEs9i3OAgv09QF/+ucV+2TT
w579L8P6E9CsRjqTfam+zxciRzrnUCD7CXU2tL3w0TXnXLAF+GFBsUnwCiRzxKu3
nIsYCaQXZ9pYhrJuRBo8TjYXJScex3yG3o8Eneok7JPAnO3NwDQR7w2dEebSqOfj
ckVB3P0pc12Z+Q+iZ3vSPWun6imqsfiKaeX4P3yNx480F6sQzwYJXl5JJA0hFV56
F5rAKSJm/WPt1XsBVcw/ChzW0ayacshwsgkDuynjgXf4Ncga437YnfM56ZuI3T9M
soJMrG2l5gvVVSEnBqhsinPG7AmHKYYhYyodW8qVamGJl4Db8FUGR+6uzDMC5pni
J8xlrAd/uG2sxTe/n5MOXGd2VC0yJJFs07oyURAhfm8xO2rPSfMn6OGMNEFbFylX
U8s/7YIchVT+//ZghzXpNZ91mIiVJbK1db3t4UFovGhGOKXmS+EicTtM8hEv1gFY
DFqfHVQ=
=FtaA
-----END PGP SIGNATURE-----
````

`v0.7.1`:

````
object ee5d48c798fa0a9a963d92338ece48b72a963334
type commit
tag v0.7.1
tagger Wei Tang <hi@that.world> 1505403165 +0800

v0.7.1
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlm6oSEOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFvM4w/+PfoVTfos7UxeUTO7BO5k5D6rKdhDOCB0rf+N
8y3fS6WNHS/jgIHq/mu/YM7NEDVcoHxKy3TIkmPnuuqEIdRmjak69tqwgdhkre8b
Wl1MXlGPz0I6jARN4/K44R0UWv5JqpBDbs/SYEg0rI/7XciwicXLEzzjOT0H1Hju
NbSOmNo2DQxp3jIriN1K6ffwz/MXJucozy/uZG0LCkeHF76zSDOpcQSHGCiFgpHU
XdhCqOIaxxnb4daEv9wGWam/YsqcxIP2DlGrD7R73nLBovorZReYqir4MkrnclMB
zj/DDszEqb1nzMcA2FA7iXWnjuinK25oBJ7pTpjPhnlPw3eHntTi3sdC92ma1wEF
ZwWlnQcKIAnTpS2ohrAtvXH7xfbKCsnKiWbxIxLia5fb/nC7ws4t9dAiiSgKXd1y
3V+tPvY2ZvbB4yNnr3XQVnPLEFF4p6zQdEBAhXbozSM785/wo/4/pMlrs35fDFXp
h9KdbpyuA2aCs0iDPA+6bBEwDj9UqDLf0fC8SKwN7HMiNnglgI+W8jZ/2h28agGs
kR0HCnOEDBr8NOgU28uGhJcv0H0GziHyKWWzMiuRNcFoa7P/OLJcl77oMIv/Yt/Y
rI43FViRGGdGGjeMHHM87D87ATEwf0kWh8awMyZbV+6aSqB696TOh9ejmo+qmIk5
hETVOjM=
=3MtS
-----END PGP SIGNATURE-----
````

`v0.7.5`:

````
object ce21a24aa88b6f2c407c3b75bee7d5cd21fef38a
type commit
tag v0.7.5
tagger Wei Tang <hi@that.world> 1506334102 +0800

v0.7.5
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlnI1ZoOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFswzg//eXpbmg7yHZXl4NbJ/KBGk8uw7PumL11S/DtV
ACk4opnFl7fVZYiq/Doy2dvQ+qpHOnZ03SeTJ0LsMScHDjMFtx71T/V0OiqL83IO
CLDwQHRIvbrjNc0+GAE01IWAah0E64qND6TfQDniRIz6k1H/Ij8VLh76t+e+0xMS
Husce0MpNEneeMwdRtRzgz/eLJtdcjKTjxzBZ7fPKCcpj80FSB6qsCvZiwQlXkOJ
06/bxh23v5Sv8EuxdK+is5qSIpsk0aHL/LNMJ5JC7thuVpGq8zdYw/BqKnDB8TEP
tBX+GGr+jqTkiN8mcna6J7egyS3z8MyOqZhbi63kAYJawDKLiu8Vn51DLc98XVIW
t9kcPFofd5ZiSRfWmz9selfmbSsAWQL1vAmBBNatYSaGhsXnU6fcaxOQ+oFE9tGB
aFDGvHOzvBbNv253x0R8K6icztdFBQc12JylfMrQamPNBcXCelHXvc45NALqD3fZ
Vm7oF6fqYzng8fakDwQLUp/+RzJnZxCfIkQOAS7VQU11FtlR/cZgNTnEwygjJ960
PN701fKbA/A6onrO9wofoCuLtdlcmJO4g7fTRhGJUEurYYYxOcgb08JiKwh+o6WU
mD1OXGntWpdV2LdFGAptDWi6bPwVzOT27iDAixAcHvUpRFu2mJ9dvPPIUeX3ApC3
MGXzRKo=
=lEsI
-----END PGP SIGNATURE-----
````

`v0.7.8`:

````
object 83917a382c362f20a69fc29c3c63f4b07149af0a
type commit
tag v0.7.8
tagger Wei Tang <hi@that.world> 1508481736 +0800

v0.7.8
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEEbt0SgNbT97kOzcwk1ucrgRTyyYIFAlnpms0OHGhpQHRoYXQu
d29ybGQACgkQ1ucrgRTyyYIt6g//dKdPHL1/CErvt9pe2+QdA5q981S9s5CMGVKX
hT9u3CqYjCUwEU4VEfMQ5OgXVpzFg/0KFpqZnvWh/Pjo+xqFneO7f6vS4O563Jjj
Z9ofL39FGHeM10h4CiLBkHLhWC1E6mHncsXI5VSHOgnVzBYpHu4uDDhVTrT4xEmD
apcTsOa6+iFAVJ1yFghkLeyCW1ifKlE7HvEjtVJ0x15F6qDXxaY/BtleLwY6kpSq
3ZGr7UjsHfFriwNO4o4yM3xvWB61VB79aQxVoCsxv24W+4+WHMs1QGdyv6JDKiBq
xI59j9pVThBvpNFGUSiL/VT0sx9bKO1OZpYCKDX/09k5HpXcz2CnLVMxiLozYWvf
5ErQS4GRW3NNpInw/LMeinGSmavgbdOVbU5uSozyWSI6LxKaEKmvpLK9bBKTwI38
4dkmjmCKLaQFfYWLZ+6a3+PcSNXZs0+004H50DpQ0THZsnTLpSmmX6OW96Hmxblv
840dj273itNT7SNsyZkbqCYeRTasWAS66Qind8M//3wC8AJ9abf//poPmvk8cyl6
FpgHpdBqlygC9cofCIFF6NFIKeg9QP3QoqKsyYoJm+v7ky56xUE91PsZ4WIAiA4m
zuUlZyazt2Tp6PAJhzBD35d3Wfv2Iky3VPS4mN0C5kC4IrH58PsnKEqOnCQ48IXI
slOnQgg=
=H2K4
-----END PGP SIGNATURE-----
````

`v0.9.0`:

````
object 328033b6f73895c363d225ea141a8d2ab67236bc
type commit
tag v0.9.0
tagger Wei Tang <hi@that.world> 1511527965 +0800

v0.9.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEEbt0SgNbT97kOzcwk1ucrgRTyyYIFAloYFjoOHGhpQHRoYXQu
d29ybGQACgkQ1ucrgRTyyYLfrw/7BeEXoA7i+LhEfovr2VXYsMeGkIM/hHqUrUch
J+TCJzVrBgURo7kQoRvrOGmt+HBcPRvcwW+vFjTI6g/N6rIU0qN/BvCAXqMCskrC
nUYuBsaiT2m9xohd2oLpwpDx8+wuPDNWlCTJPbzqYtUUUj0/+lcwQkkimArm1AFH
8SICQPscb0jX9G0tfyRv0TfUkwIWavKH5KOiCC2z5Zyq/J8OmrATC23vYQO44lSa
pdk5AtcgxderQnYbD/J7UlHa5uIDW8FnyfS63RUOrDDnAADaaT2Cb7GuQ8W2NF9B
r/1jInwOph7t2lz18QlyFr5P4dQdUk3jGOvU4+VrRJNA0nGkSeEtDbZUwaXcOFzp
mH79r01jaMlG3l2c0Da+EGOUvLkEsv03KQxM+lE65HUJrBjnwMlDBjRhiuZ6zKkx
aa9T7osF2tDxK/IATenXSV0FRkOaY5TPDHS/o8S0F2De4A92NcCsMxrw9rvpL9Gi
D4JfmpcZOnAMRjcjsb8Ih/EFLxJNB8hFoOo8flPjogHl6yLiOmKN8ZVP/AzJk1tF
F+gJcFnx+H824snE7j+FBrh8rMSt4g0FEamhp6qtdKeRQyzlxJwXzHmPNDGHK+RS
+ZNphwxOr7vIgwjQFKnxrehFdwufNsaUElM1fyfN3A2IUpcsgSunDIsN97Bko4aj
Oc0xsBg=
=0ehp
-----END PGP SIGNATURE-----
````

**Gitlinks.** The folder's tree carries one, and `.gitmodules` maps it, with the URL the tree's own
`.gitmodules` gives:

| path | commit | URL | that commit |
|---|---|---|---|
| `jsontests/res/files/eth` | `9a81012b8501fcde1335b1014054ac3a33747ddb` | https://github.com/ETCDEVTeam/tests.git | held here |

The refs held as history carry gitlinks of their own: `jsontests/res/files/eth` at one other commit.
None is mapped, as no history-only ref is checked out.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob in that history is `jsontests/res/files/vmInputLimits/vmInputLimits.json` at 60.3
MiB, already held here; the largest they add is `jsontests/res/files/vmInputLimitsLight.json` at
18.7 MiB.

```sh
git rev-parse '2cdcd9e999^{tree}' 'HEAD:ETCDEVTeam/sputnikvm'   # two identical hashes
```
