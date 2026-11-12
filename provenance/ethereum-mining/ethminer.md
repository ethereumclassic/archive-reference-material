# `ethereum-mining/ethminer`

The record of `https://github.com/ethereum-mining/ethminer` in this archive, oldest first. Its
folder at `main`'s tip is `ethereum-mining/ethminer/`.

## `ethereum-mining/ethminer/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/ethereum-mining/ethminer` |
| ref | `master` @ `8eaf50ab3baad9a1747e04dc295793d46740dcae` |
| upstream date | 2022-02-20 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 14,339 commits, 15 new here; 228 history-only merges for its other refs |
| contents | 141 files · 1.4 MiB |
| license | see NOTICE |
| tree | `103844198cd7e671784e696aeca7b794da16e354` |

The miner `etclabscore/ethminer` and `iquidus/ethminer`, held here, fork: in GitHub's words
"Ethereum miner with OpenCL, CUDA and stratum support", created 2017-04-22 and archived upstream.
Its history begins with cpp-ethereum's, Gav Wood's "Initial commit" of 2013-12-23, and its `master`
is 14,339 commits. The 15 that are new here, 2020-09-05 to 2022-02-20, come after those forks: DAG
generation in OpenCL's shared local memory, support for Mesa's Clover OpenCL, a fix for exiting fast
on some AMD GPUs, a buffer-overflow fix in its SHA3, and fixes to its Hunter build.

**Its other refs.** Its branches and tags are all in `master`'s history or held here already,
through `etclabscore/ethminer`. The heads of its pull requests that this archive did not hold are
merged as history: among them CUDA and OpenCL device and kernel work, stratum fixes and NiceHash
support, an API server, ports of ProgPoW, builds for Windows and for CUDA 11, Hunter and boost build
fixes, pool examples and documentation, and a miner for Altera FPGAs. GitHub no longer lists six of
them, though it serves their heads. Each merge's message says what its ref holds.

**Not kept: the heads of pull requests 458, 969, 1838, 1932, 1964, 2064, 2106, 2140, 2297, 2317,
2362, 2373 and 2387**, none of the repository's own work, left out on the owner's word (`AGENTS.md`,
"Layout"). 458, 969, 1964 and 2297 change nothing against their merge base with `master`. 1838,
2317, 2362, 2373 and 2387 each add one file of one line:
`0x7be5d4f786c5345e24ca8669f70c8bfaed98d06d`, `Ahmad Hassan`, `Sjenica1` twice and `Poolleth`. 1932
adds a file named `Hello world` holding the stock Contributor Covenant, and 2064 a stock WhiteSource
configuration. 2106, "bump", closed the day it was opened, is two commits by "test <test@none.com>"
that switch CI to CUDA 11.2 and commit NVIDIA's CUDA installer, 81.3 MiB. 2140, "stratix v ethash
rate", still open, carries 19,174 commits of cpp-ethereum's history from 2014-01-22 on that `master`
does not share.

### Every ref, read 2026-11-11

GitHub served eight branches, 72 tags, three of them annotated, and 844 pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept. A tag's row gives the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/coverity` | `a3394e26945e2d3737760f95f0f95af9ab76cb9c` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/heads/cuda11` | `dae359dff28f376d4ce7ddfbd651dcd34d6dad8f` | in `master`'s history |
| `refs/heads/dag-chunking` | `30348ea557ad60c7b21e0cab6f9a434eadcfcc4b` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/heads/fnv_asm` | `cb949b7262c5c161bdaa1ead34072394dfa11aea` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/heads/master` | `8eaf50ab3baad9a1747e04dc295793d46740dcae` | the folder |
| `refs/heads/release/0.15` | `11d7e3c4c087f6c669013e360af84f6d617c02f4` | in `master`'s history |
| `refs/heads/release/0.16` | `61ee230f32352782c55be1d7bf27d60044eb7e7b` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/heads/release/0.17` | `a8a603ea3370f35af78c642adf3db52991e77f86` | in `master`'s history |
| `refs/tags/build-deps` | `72a7586308ef7e239c41a100387362f5841e8411` | in `master`'s history |
| `refs/tags/v0.10.0` | `fed8d2ac07ddfd120d85ede4f46099225e7d1302` | in `master`'s history |
| `refs/tags/v0.11.0` | `ea1e122faa09d749ec0efe4b933408b43e516663` | in `master`'s history |
| `refs/tags/v0.12.0` | `0195e1cc6334ae79eec775b4d725239eed5eb4dc` | in `master`'s history |
| `refs/tags/v0.13.0` | `0ee866f0d403eb7db9cc0f61e075d46a2fc9769d` | in `master`'s history |
| `refs/tags/v0.13.0.dev1` | `85019f5012a6848a9ef16ecca13f537aa368ec70` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/tags/v0.13.0rc1` | `e5807130786831d0ff94aa4ddfcbcdb68708e2ba` | in `master`'s history |
| `refs/tags/v0.13.0rc2` | `931d6ca03c0bf5091c858aaa4fe6ea9a86d7f077` | in `master`'s history |
| `refs/tags/v0.13.0rc3` | `f2049e1ca61606351caf0bf666bbddda696e3168` | in `master`'s history |
| `refs/tags/v0.13.0rc4` | `5376608b0fae03747e0e923171b8f8132a7fad02` | in `master`'s history |
| `refs/tags/v0.13.0rc5` | `6c8427bdac78668060fce4e7a633b25fea15137c` | in `master`'s history |
| `refs/tags/v0.13.0rc6` | `f3c530b706d26a7e71c5a02d9a46dbb27b673956` | in `master`'s history |
| `refs/tags/v0.13.0rc7` | `b45e7112a13941e65978a42d70c1fdb42964ffff` | in `master`'s history |
| `refs/tags/v0.13.0rc8` | `c30a119fb8760eaa1155939eb1ef409b26beb927` | in `master`'s history |
| `refs/tags/v0.13.0rc9` | `0c5f1ab65d34f7589967101732182145046db55f` | in `master`'s history |
| `refs/tags/v0.14.0` | `24c65cf166bbb3332d60e2baef859ceb604e5d49` | in `master`'s history |
| `refs/tags/v0.14.0.dev1` | `180ebb74351daaa872541ac37541bc363e4d09fd` | in `master`'s history |
| `refs/tags/v0.14.0.dev2` | `b307aac0ca2704f0b57ccdb63fe8a1a542c3a697` | in `master`'s history |
| `refs/tags/v0.14.0.dev3` | `836930033d63ed7f34ee04474fadfff7e0816b99` | in `master`'s history |
| `refs/tags/v0.14.0.dev4` | `81ad571ca2f9e9bee8210631c72c3e696d516748` | in `master`'s history |
| `refs/tags/v0.14.0rc0` | `808ce96a599c147da4716ddafab76e0561160d58` | in `master`'s history |
| `refs/tags/v0.14.0rc1` | `42953dcc62f5e612c08ebeb5ac65ede5f44a5019` | in `master`'s history |
| `refs/tags/v0.14.0rc10` | `af0eecba2cddefe3d88936496ea6b0a0784531a4` | in `master`'s history |
| `refs/tags/v0.14.0rc2` | `e50da0307bbdd82c7972fdbb97e2ab39fa60419a` | in `master`'s history |
| `refs/tags/v0.14.0rc3` | `ffa886405f1a154327276cf73e15d72022ac9798` | in `master`'s history |
| `refs/tags/v0.14.0rc4` | `3eaf0ecd8d6f3fffcb3db219ba40d8170a9314d2` | in `master`'s history |
| `refs/tags/v0.14.0rc5` | `a0a3d219c3ea290e5afbf51efdacbc904d61888d` | in `master`'s history |
| `refs/tags/v0.14.0rc6` | `be77227243026b6e4e5e23717cf66dd14ad9b49d` | in `master`'s history |
| `refs/tags/v0.14.0rc7` | `08e16bc589945ba9f8c3d4c85a70d533e40642c2` | in `master`'s history |
| `refs/tags/v0.14.0rc8` | `8aaa76880b0d337c361c2d36ea49305ad9ec52c1` | in `master`'s history |
| `refs/tags/v0.14.0rc9` | `d190f2394d098e2c7a9c7b88cec7adf28293d57d` | in `master`'s history |
| `refs/tags/v0.15.0` | `11d7e3c4c087f6c669013e360af84f6d617c02f4` | in `master`'s history |
| `refs/tags/v0.15.0.dev1` | `f409041d19027f0536ad8f696eb6cb7f06463cd5` | in `master`'s history |
| `refs/tags/v0.15.0.dev10` | `02939c9c14ae45bc9f307c4103be49e973dc2b41` | in `master`'s history |
| `refs/tags/v0.15.0.dev11` | `b0b172feea8f0f69c687a5dc83e7fdfeca7ac4e8` | in `master`'s history |
| `refs/tags/v0.15.0.dev2` | `e49ba6286b9701d06754f449251168002db298e5` | in `master`'s history |
| `refs/tags/v0.15.0.dev3` | `0cd12496f848d6edba0ed11d6265b6c2481f86a9` | in `master`'s history |
| `refs/tags/v0.15.0.dev4` | `30df0e6dbba5814e025fc4271764081589c48a19` | in `master`'s history |
| `refs/tags/v0.15.0.dev5` | `a3c338f7aca2ec8ba60f330a7e239cc6e1778e51` | in `master`'s history |
| `refs/tags/v0.15.0.dev6` | `2fd4c876030a554720b246c3c2d5ea532de80053` | in `master`'s history |
| `refs/tags/v0.15.0.dev7` | `e56090cf0b749e9c05b00e18494e939b1b0d22e6` | in `master`'s history |
| `refs/tags/v0.15.0.dev8` | `bd01bbc796d54102e8188fc8ff5b6741065a9909` | in `master`'s history |
| `refs/tags/v0.15.0.dev9` | `bfd290613f98b24f6eb6f4c666b85a434a89f7ab` | in `master`'s history |
| `refs/tags/v0.15.0rc0` | `76834a593b4b7582c4d559e51196e97d75702630` | in `master`'s history |
| `refs/tags/v0.15.0rc1` | `125adbf886597eda1ecca252b7d71f67171cfc27` | in `master`'s history |
| `refs/tags/v0.15.0rc2` | `5bef2564f82b5432239f1e0a8e5622bab308b729` | in `master`'s history |
| `refs/tags/v0.16.0` | `8d9674b6846ad251770a55b64d65b3a9fc9fb3ae` | in `master`'s history |
| `refs/tags/v0.16.0.dev0` | `4f476af3964e9b1a36df39a330cc8214f5d112ec` | in `master`'s history |
| `refs/tags/v0.16.0.dev1` | `b5385037fecb26d79b5fd43f0c5973f72eb52969` | in `master`'s history |
| `refs/tags/v0.16.0.dev2` | `eae9448f055a1c474800c0230d20d75c8f508bf7` | in `master`'s history |
| `refs/tags/v0.16.0.dev3` | `42bf7a4e38ff41e75c71fec2837f246e3d3b9b53` | in `master`'s history |
| `refs/tags/v0.16.0rc0` | `540e11d5e8ff97e8d9a6e51282bb03e1a04b203d` | in `master`'s history |
| `refs/tags/v0.16.0rc1` | `68ca5dcf3491f1e7ca3dbdc0ffc256ac5287d31a` | in `master`'s history |
| `refs/tags/v0.16.1` | `70febfec0a96a561c021a7d4e66a7db9f56b467d` | in `master`'s history |
| `refs/tags/v0.16.1rc0` | `db18a236fdc86764da5efbe4e33aa2c163a66f52` | in `master`'s history |
| `refs/tags/v0.16.2` | `61ee230f32352782c55be1d7bf27d60044eb7e7b` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/tags/v0.17.0` | `1a5b0d7dfb2c9ce3116439f696876e6a5a6eca37` | in `master`'s history |
| `refs/tags/v0.17.0-alpha.1` | `f8e5dedf9457764d5f5875b4c39caf8df5c1d2e5` | in `master`'s history |
| `refs/tags/v0.17.0-rc.0` | `40f35ce96dca55301d11f5d9e594776b3d23fb2c` | in `master`'s history |
| `refs/tags/v0.17.0-rc.1` | `d01e78ca41ed5ac0d8bf7cd97f717bf2c5c7f006` | in `master`'s history |
| `refs/tags/v0.17.0-rc.2` | `2200dca33d35273fb2a7843a7d313a9a31bcd246` | in `master`'s history |
| `refs/tags/v0.17.0.dev0` | `07feecad069e2836056d95941cd96dc1ef42bc7c` | in `master`'s history |
| `refs/tags/v0.17.1` | `a8a603ea3370f35af78c642adf3db52991e77f86` | in `master`'s history |
| `refs/tags/v0.17.1-rc.0` | `4c529a80c09231893432f55ed4675b52f4df3d62` | in `master`'s history |
| `refs/tags/v0.18.0` | `80fbba158850c3a5ec83ff4849023bb256333a3a` | in `master`'s history |
| `refs/tags/v0.18.0-alpha.0` | `d7b6b7c950e4137c4fa8c66737eae8265fffbba3` | in `master`'s history |
| `refs/tags/v0.18.0-alpha.1` | `a2b7f94ddf49749a1373b0eedb3cdb4eb08e798e` | in `master`'s history |
| `refs/tags/v0.18.0-alpha.2` | `494ed73c3a8f4417aa83e3587e70d25f32f8e88d` | in `master`'s history |
| `refs/tags/v0.18.0-alpha.3` | `8d54e6940ee1cfb1b5cfe5c107ad181aeb373f37` | in `master`'s history |
| `refs/tags/v0.18.0-rc.0` | `bf57b7064a35527d184d913b56b896203fe5bd73` | in `master`'s history |
| `refs/tags/v0.19.0` | `a44e35a7b7c70904190eff945499575c49c84371` | in `master`'s history |
| `refs/tags/v0.19.0-alpha.0` | `b4919aeb6ddcf833c2906b3001898dd8d0358427` | in `master`'s history |
| `refs/pull/1/head` | `054981020ed2f4c187eb4b994963892989ad75a7` | in `master`'s history |
| `refs/pull/2/head` | `ea8291a99c35c21f84b21601846f9eb9f62c7f6d` | in `master`'s history |
| `refs/pull/3/head` | `a49deb0549b8a10e9c2b239032e9fd822cae8e79` | in `master`'s history |
| `refs/pull/4/head` | `8a816a51fc2456080d95f177e2e3799a0e6bf409` | history-only merge |
| `refs/pull/5/head` | `8be021fcde6f330f1b0c42fda1db881520c61558` | in `master`'s history |
| `refs/pull/6/head` | `54b4783e39d7594ba3a1613fcdf1f956478a7700` | in `master`'s history |
| `refs/pull/7/head` | `ed19cea94d36aa8a0bc30b88814e6e4b1b95221b` | in `master`'s history |
| `refs/pull/8/head` | `87292106d2c21a776449e37e073b42adb91a381f` | in `master`'s history |
| `refs/pull/9/head` | `92670a42be6c75167f7c7295c2088c8e38d0ef72` | in `master`'s history |
| `refs/pull/10/head` | `73387bc8a50942c62274d7bb33c2909bc0ee6f0a` | in `master`'s history |
| `refs/pull/11/head` | `adb9d2a16ca5b37847ffa895d47cd42b05e2de14` | in `master`'s history |
| `refs/pull/12/head` | `81ce38554c7908f35cded5cf8b8691b67152bd0f` | in `master`'s history |
| `refs/pull/13/head` | `f062e9e87b7ee0346f0cb6b23398461ad36272eb` | in `master`'s history |
| `refs/pull/15/head` | `fd4c0c5e9697da61155cb7fcf80330b0f49112d8` | in `master`'s history |
| `refs/pull/16/head` | `783c9cc4fb6014cbc0bd9ee4acd0420430d2387a` | in `master`'s history |
| `refs/pull/17/head` | `9aecfa0c869bd5d8ef173c1e567217705adc2861` | history-only merge |
| `refs/pull/18/head` | `41c8e69a8f2bceba1af833bd1357f2c752b95299` | in `master`'s history |
| `refs/pull/19/head` | `ba09a804ae64c5b431040066d7602fe854c0ffd8` | in `master`'s history |
| `refs/pull/20/head` | `3244a7aa89fdfba5fc08570f2bbde24e5001ce72` | in `master`'s history |
| `refs/pull/22/head` | `ea7447feaea93f6927fda506d46c6fac28de09ac` | in `master`'s history |
| `refs/pull/23/head` | `1131ffebafa1b9ce6696ee4adfb5628ad44d57b1` | in `master`'s history |
| `refs/pull/24/head` | `216e1df517f9bd83add0fbb3002ab90b2be46d04` | history-only merge |
| `refs/pull/25/head` | `ec0878d280c31a7229e51f2889ea24d837d239be` | in `master`'s history |
| `refs/pull/26/head` | `bcaf05faebae1de7e82dcab0fadbe6d5cf8361fa` | in `master`'s history |
| `refs/pull/27/head` | `69c4d27e093a4f7fe316b39ff2c89c874f8319f5` | in `master`'s history |
| `refs/pull/28/head` | `08fc5701a3986e4d8d9e1e71c23150608f18a617` | history-only merge |
| `refs/pull/29/head` | `b5ccd63074165058026f01fd173693ad7f4c014a` | in `master`'s history |
| `refs/pull/30/head` | `013935d1c05710749dc62ce85eb509ccac0de258` | in `master`'s history |
| `refs/pull/33/head` | `8823b5cf326c19b207b790ee7a505ff4a52c4ea7` | in `master`'s history |
| `refs/pull/34/head` | `5c341235a6bd53ff7779bf5ae3b4538cfa57380b` | in `master`'s history |
| `refs/pull/35/head` | `9ac93c8ff2a9ec6373f2acf2bb58c7052d9c741f` | in `master`'s history |
| `refs/pull/36/head` | `da13a275fd247660d4a832dc12718c35ed703125` | in `master`'s history |
| `refs/pull/40/head` | `44f0ba26d5441b464a644bcdcfb30132b96f4314` | in `master`'s history |
| `refs/pull/42/head` | `d7f69051df19b6d93fc0f4f1820310d3395e2905` | history-only merge |
| `refs/pull/44/head` | `4a498657df8618cad674b215ff1ae6037631858d` | history-only merge |
| `refs/pull/65/head` | `54349c49b142db727bc8a1d5179a91f2029755c6` | in `master`'s history |
| `refs/pull/66/head` | `d67e73e661e756ff92298abf2903e937741ab8b8` | in `master`'s history |
| `refs/pull/67/head` | `3dbc850208c85148ffd3eeb3a527f0f4f1797c0b` | in `master`'s history |
| `refs/pull/71/head` | `73fc65daf97840f61fdcd292ac42ccb54c7f1553` | in `master`'s history |
| `refs/pull/75/head` | `f742d4bdd5e609f9ef0adacb70c1ce6d355856e9` | in `master`'s history |
| `refs/pull/89/head` | `1c677fb53d496bc9fa51dacc88b3a4259c57e0b3` | history-only merge |
| `refs/pull/98/head` | `4582dff4a759628bdc8201a3aeb8df8b4e9993b0` | history-only merge |
| `refs/pull/106/head` | `71e5eef3df88eff64be03d9014ffd9a0c3c16c28` | in `master`'s history |
| `refs/pull/107/head` | `93dbb73095eedc401e85601829932cb738e973ba` | in `master`'s history |
| `refs/pull/109/head` | `7294edf711173c8a75cb39204377eac0ef4e4e74` | in `master`'s history |
| `refs/pull/110/head` | `784af6c79a6b3d1ebb04c90d60ab53ce5c69fb8d` | in `master`'s history |
| `refs/pull/111/head` | `fa4c7fbb4779d09fbb081def68bfc89de82dd240` | in `master`'s history |
| `refs/pull/112/head` | `6f00132d3f25021837956a3eb90e56ebfbd2d2ac` | in `master`'s history |
| `refs/pull/120/head` | `3fc7ade83d724c5584a2a0b9bc7b68b21770aaa4` | history-only merge |
| `refs/pull/125/head` | `966de11e920390567564d9326617e213870d982e` | in `master`'s history |
| `refs/pull/129/head` | `2895cb48bbaefc1daf786e57e0dee3285a5bf512` | in `master`'s history |
| `refs/pull/130/head` | `10673a602954cb65aac7d118837f592b107b2fc0` | in `master`'s history |
| `refs/pull/132/head` | `3293f8be63de71d03ab2f24ca21c746c768d0e8f` | in `master`'s history |
| `refs/pull/135/head` | `46cda691e3c62d2eecca081b1da5a19687238b0f` | history-only merge |
| `refs/pull/144/head` | `8595c08c3bd0701b77190e132389e04adc795f60` | in `master`'s history |
| `refs/pull/159/head` | `9d0710548684d17b94410390146506c4cd6c48ac` | in `master`'s history |
| `refs/pull/160/head` | `e8cc187576cb7fe115d436756d67332e48fe625f` | history-only merge |
| `refs/pull/162/head` | `de2939155e38a564bae2b83816a3c15c957f11b4` | in `master`'s history |
| `refs/pull/163/head` | `bc0159ad2c0e7ee655d2269f40cfa00dc467f038` | in `master`'s history |
| `refs/pull/164/head` | `8ecb74b1081d16c92ad01c4ec3623093a5e8939c` | history-only merge |
| `refs/pull/165/head` | `52eca767aa13d873286366c602e9ed1ff631a1f4` | history-only merge |
| `refs/pull/166/head` | `5605103d5d18165a86466ce8dd5e3ebc03dafbbb` | in `master`'s history |
| `refs/pull/169/head` | `94e6d7ec2f54282ae4458b6bc76da708ce2f1d39` | history-only merge |
| `refs/pull/172/head` | `a205e6d852f86a655996a04ff5020c1874a67fc3` | history-only merge |
| `refs/pull/173/head` | `e025d1c99bd7df17feb01d30b31ff1e294086029` | in `master`'s history |
| `refs/pull/174/head` | `2c506663c5bd6ad5f496e83d94abdbf9327bb6e1` | in `master`'s history |
| `refs/pull/175/head` | `8ba6d01c8dc9430da1ceeec94ce736c987e04283` | in `master`'s history |
| `refs/pull/176/head` | `4fc2684921f1730b1d0a0aac274a8d8aa2f0a762` | in `master`'s history |
| `refs/pull/177/head` | `414e1ef040b39760c4512951d7adae25e0483801` | in `master`'s history |
| `refs/pull/178/head` | `b76623ac9c3d9889254af6aaf98fc94639b80ddb` | in `master`'s history |
| `refs/pull/179/head` | `69fc2919bdcb6caf9130292eeadbb2cdc65aa3ba` | in `master`'s history |
| `refs/pull/180/head` | `50a97fff1ae9799b99d18920675725c0247c707e` | in `master`'s history |
| `refs/pull/182/head` | `eb22df84ac4e14430e33a3a36ac7f07f19570abf` | in `master`'s history |
| `refs/pull/184/head` | `ffa192db8a77b836600fea69c04d27bb0148b2f1` | history-only merge |
| `refs/pull/186/head` | `48c49ff289afd1d128ef5c5bc62106d514ff13d9` | in `master`'s history |
| `refs/pull/187/head` | `26ccfeea45f3c9e8de64dae7c7a956b14eaa640d` | history-only merge |
| `refs/pull/188/head` | `2b7cdbaff5405d98506483e99c77bd6d558eca52` | in `master`'s history |
| `refs/pull/191/head` | `9766089bbb43d566e2af03202691040caa7a52a0` | in `master`'s history |
| `refs/pull/196/head` | `a6fcc85d9cad0c954351de39d1cb309dc45765d3` | in `master`'s history |
| `refs/pull/200/head` | `f7482e4a50add70f7a710598171ebad73e27bb4a` | in `master`'s history |
| `refs/pull/209/head` | `1508fd73dae55397ece10c8a8cef99600ff2ac31` | in `master`'s history |
| `refs/pull/210/head` | `8709db4f89fa9839f8182db78898f1c5544eb901` | in `master`'s history |
| `refs/pull/217/head` | `cd546888ba9328786af95c628c313d2f97ec174f` | in `master`'s history |
| `refs/pull/220/head` | `715ef421c9ccd5c6d72828cf94af28a71027ea45` | in `master`'s history |
| `refs/pull/225/head` | `822bc7799c78a483121c3d324a9487bcf7c402e3` | in `master`'s history |
| `refs/pull/226/head` | `a585f64a4ee5dd1e8f00eaff2878e4196ccf95f3` | history-only merge |
| `refs/pull/229/head` | `9aa40921c964969a1af97f9a7c13fce2b06e8a40` | in `master`'s history |
| `refs/pull/232/head` | `c13041b6550badce7a61b4fdd5aa169868385a01` | in `master`'s history |
| `refs/pull/235/head` | `c8c9a10ff0bdc52dfa0acc7b6b808b7082b4b0c7` | history-only merge |
| `refs/pull/236/head` | `838f53d5e4030e563c7ed96d5b5ddbbe934b9387` | history-only merge |
| `refs/pull/238/head` | `f331af4be630e4f09ce4e5bd8528613d6c7e874e` | history-only merge |
| `refs/pull/240/head` | `6ab4b00f195de816fa853c52179fe64249335382` | in `master`'s history |
| `refs/pull/242/head` | `dc2e8ca4904e56cae96af01d96a36d59042a394b` | in `master`'s history |
| `refs/pull/244/head` | `7b8fdcf8f76a9261d2b13ba36dbd447d1ffc04a9` | history-only merge |
| `refs/pull/245/head` | `33a77c5693ebade88c38564781578d10d4fed6d0` | in `master`'s history |
| `refs/pull/246/head` | `dd9248dd52acda6ec007f19de900f584f5db6feb` | in `master`'s history |
| `refs/pull/250/head` | `bed359d0bc6ae1aa9c911e59603713e4922b0a14` | in `master`'s history |
| `refs/pull/253/head` | `6d1ae9b035ff6ca5f0ef01d05c450f71c64aebfe` | history-only merge |
| `refs/pull/255/head` | `48687fe276edd63668376bf00677bf09ceca5bb8` | history-only merge |
| `refs/pull/261/head` | `7f47c2b6a650e0c7edb2944deb4d26d085417580` | history-only merge |
| `refs/pull/269/head` | `42c061895bf07eac974aca18a85c7609037363c4` | history-only merge |
| `refs/pull/273/head` | `9e7bc73144bd9767ccc0ab58b623664eae003793` | in `master`'s history |
| `refs/pull/294/head` | `978ad1fb0a972ba60545d9061b6babc57163680d` | in `master`'s history |
| `refs/pull/302/head` | `b9c8ca4fcc50cd7c8dc67212b3fbb12a7a6a940f` | in `master`'s history |
| `refs/pull/303/head` | `a49c8ea9466e3cb68bded40eda1d89e0b9dbad7f` | in `master`'s history |
| `refs/pull/306/head` | `cfad4ba1f8a2153f6fcd16aa29e85b3019c04c9a` | in `master`'s history |
| `refs/pull/307/head` | `e3a1cdb5b0d6e6bae4bbb3b9288e575a285f474a` | in `master`'s history |
| `refs/pull/311/head` | `a86de9ec4dc711d5e4c9f3d03964d427bd16a3bb` | history-only merge |
| `refs/pull/312/head` | `72f5b7e5ed4e08adcd72a188039d5492be5e889d` | in `master`'s history |
| `refs/pull/313/head` | `2a8e1ccf7a2227bcdc631f4fbb6f34c07b69acbe` | history-only merge |
| `refs/pull/319/head` | `28de0e241b56ce33acdab798a096d93d9d96e084` | in `master`'s history |
| `refs/pull/320/head` | `9c9508f2ec412266704f5d1c552896cdb244c56c` | history-only merge |
| `refs/pull/321/head` | `ea24a2eb8b203599b584861a259e1a3a5cabcdd9` | history-only merge |
| `refs/pull/322/head` | `8ac6c9778f03706925e25b49b6101df264521d3d` | in `master`'s history |
| `refs/pull/323/head` | `b416691d5739712ea06438c58c0a5992ae9462eb` | history-only merge |
| `refs/pull/331/head` | `ef346233e711e906e7a796004e37384d01d18feb` | in `master`'s history |
| `refs/pull/353/head` | `c42030e2dd3b243938db7ac37962bec19068a7fe` | in `master`'s history |
| `refs/pull/361/head` | `6b001373fb572d1cc6490c2d4668c457fc055735` | in `master`'s history |
| `refs/pull/365/head` | `304096e96e005284ff319b7bed18e73e0e3eaa96` | history-only merge |
| `refs/pull/367/head` | `ca8c530539da26fbdce63bbf903bd0cb8c50ec53` | in `master`'s history |
| `refs/pull/373/head` | `95417297acc8702c3b1de999e06625449ce3662e` | in `master`'s history |
| `refs/pull/375/head` | `0195e1cc6334ae79eec775b4d725239eed5eb4dc` | in `master`'s history |
| `refs/pull/377/head` | `5ac64ac9b7d26d858f8a9d5500c67d240d90ad33` | history-only merge |
| `refs/pull/396/head` | `f1a5fc535ed03d36514f981685d37ecb2ab2e0d7` | in `master`'s history |
| `refs/pull/398/head` | `ab18831e6c67b8b3d12ef2d3e42fe9d339409808` | in `master`'s history |
| `refs/pull/400/head` | `3e8936da65da4b52d7e9a482937c663d497bcb1f` | in `master`'s history |
| `refs/pull/404/head` | `9adbd0afcd13097febe01b799855ce946316d00b` | in `master`'s history |
| `refs/pull/407/head` | `6898b0476c960f4251eacd64f97f0750c743a713` | in `master`'s history |
| `refs/pull/416/head` | `f44d8d52ba8097e17f3dfd776a7b3f248ec086e5` | in `master`'s history |
| `refs/pull/430/head` | `ac279183866dab02817e927d0e420e6a02893a74` | in `master`'s history |
| `refs/pull/431/head` | `b059d94e51332a29bfa4bd395330b97b59a0875d` | history-only merge |
| `refs/pull/458/head` | `46a00ee461ba8c1abf6ebd7a6b193cffff455d8b` | not kept: see above |
| `refs/pull/468/head` | `7228483ca55adb1a778188dd7b81a3a464357d28` | in `master`'s history |
| `refs/pull/471/head` | `34489ef405af57373c4f11c2768410c3a5f8f01f` | in `master`'s history |
| `refs/pull/473/head` | `5acb8707c5455fc28f612adcea0343e45713bb4a` | in `master`'s history |
| `refs/pull/474/head` | `9557ff372912d3650bfa8ef478dc88322a9924cf` | in `master`'s history |
| `refs/pull/475/head` | `84e231cb83f80cc482ddeddc6969afe1609eda1d` | history-only merge |
| `refs/pull/478/head` | `5ae69de00af50eab4cdb13286fbfbe2a2b459aad` | history-only merge |
| `refs/pull/487/head` | `bf3dc75ec7531cdff8301c9240e28c210242476f` | in `master`'s history |
| `refs/pull/492/head` | `b58d68c7e2c5a98acb836ae9390456d4b3eee4e7` | history-only merge |
| `refs/pull/494/head` | `62866bad678d57ceda77e800c6093b6ca92d0eff` | in `master`'s history |
| `refs/pull/496/head` | `4e48cde98db6c0aa26dc0cb9a517f304f0c0d028` | in `master`'s history |
| `refs/pull/498/head` | `f93d54318132fdc96212ed758c7965e39f487b7c` | in `master`'s history |
| `refs/pull/499/head` | `c07d641d93d8a1af7399ad50e6f984a194a7ebce` | history-only merge |
| `refs/pull/501/head` | `e0e6189b50905b96c7a2a1c65f6515b3df8037e8` | in `master`'s history |
| `refs/pull/502/head` | `7be334aacb5a287a394b5945ac9a972a1db60250` | history-only merge |
| `refs/pull/503/head` | `7399c90af8360895a4e9c98aa83a7f866a9547b4` | in `master`'s history |
| `refs/pull/506/head` | `3935f35dc1b6bf93659aa004365893be5b04faa5` | in `master`'s history |
| `refs/pull/509/head` | `5e68d0c0e264ed2aa3432186e505b5afb166427f` | in `master`'s history |
| `refs/pull/513/head` | `0f255cae71564edc5284600df8628cc7047921a3` | history-only merge |
| `refs/pull/515/head` | `ad93dae6077596e596af9964fc201b24c22e301d` | in `master`'s history |
| `refs/pull/516/head` | `6bab64f8ab72b2519b571dfd29c8786633ca045d` | history-only merge |
| `refs/pull/518/head` | `3e4931c17af39dad8b7a75e33805d2f65f3ae7ea` | history-only merge |
| `refs/pull/519/head` | `e7f820d709bc3128ee6437119af9b959dbef6a52` | in `master`'s history |
| `refs/pull/521/head` | `701891c24e1a105ee467177103125d6684ec9d90` | in `master`'s history |
| `refs/pull/523/head` | `f0334778ca3619bba173655c84520e73d1896eb1` | in `master`'s history |
| `refs/pull/525/head` | `21aa96ba62fbe3876b25dcac8428dfeff27f4ff2` | in `master`'s history |
| `refs/pull/531/head` | `1317c016aa319719988e595fbacb962d9feba438` | history-only merge |
| `refs/pull/532/head` | `19cdc506a03651818f731abf59b4c577bb33b8a7` | in `master`'s history |
| `refs/pull/533/head` | `4bc0bde7d15afce1230dafed5c519734e5a3861c` | history-only merge |
| `refs/pull/534/head` | `531bf5e312a36b1c57f4b0388aa855d202218b40` | in `master`'s history |
| `refs/pull/538/head` | `5376608b0fae03747e0e923171b8f8132a7fad02` | in `master`'s history |
| `refs/pull/547/head` | `abe5ab5607c3b8a3373ba783a30ca1df1f44912a` | in `master`'s history |
| `refs/pull/549/head` | `605fc4471d97811656e9afc059579a6dadc4de95` | history-only merge |
| `refs/pull/556/head` | `80c4681aec75ad72752bf5d164a64c3219db974a` | in `master`'s history |
| `refs/pull/558/head` | `9c78f0b472b4fd16c42347e7668c59d9a31d9b27` | history-only merge |
| `refs/pull/560/head` | `9d016279de69689e3892aea7325846df8234a3c6` | in `master`'s history |
| `refs/pull/569/head` | `667bcf34b8648b024ff0e544c35a52b8d43c6da0` | history-only merge |
| `refs/pull/571/head` | `5b03cc973c27ebc011fd13ef2dfff60dac9a4f0a` | in `master`'s history |
| `refs/pull/574/head` | `ee340d8631cc2b0394f54603d055f1b8d40204d8` | in `master`'s history |
| `refs/pull/575/head` | `ca6207500255beefdce8f92f795965ea188c056f` | in `master`'s history |
| `refs/pull/578/head` | `9765a20b1e14ae368d14eff76283489555dd79ca` | in `master`'s history |
| `refs/pull/582/head` | `f81ea10031bdaffe9f3a5c2af486153a8e3375cf` | in `master`'s history |
| `refs/pull/588/head` | `59dbd3a5d174cb257b1bbfd89c8e390ca5cd7ff2` | in `master`'s history |
| `refs/pull/591/head` | `7fbaec4a1ae6b5541345e43fb0ab8322ad771f34` | in `master`'s history |
| `refs/pull/592/head` | `9a721e149dca2fb388c4c722f22f31df9e7093cf` | in `master`'s history |
| `refs/pull/594/head` | `fd4d7f82672a09b2b41bb6a9093f5b93be559be5` | in `master`'s history |
| `refs/pull/597/head` | `68e39672206459715a98e7a472c3f6050733e885` | history-only merge |
| `refs/pull/598/head` | `f05145fcea2038de123934333e223ceb15a87894` | in `master`'s history |
| `refs/pull/599/head` | `949c2e516278c68edc18fd601c339eb0b61ca143` | in `master`'s history |
| `refs/pull/602/head` | `c1498e9cb6439910db18ecc5618f366adc5ea14e` | in `master`'s history |
| `refs/pull/604/head` | `cc196a88751618588fd8dddf64201975f6be9d2d` | in `master`'s history |
| `refs/pull/612/head` | `f779f91810448eac64a1844a10c6144e834acf23` | in `master`'s history |
| `refs/pull/613/head` | `60f9ae0e4fb62c6d9c91c923522119f5670461b6` | in `master`'s history |
| `refs/pull/618/head` | `1511fdede1aa6abe49cec668e932c198f9c1e2a2` | in `master`'s history |
| `refs/pull/622/head` | `52dda1aba28d300acd4a6caeffbdddc610a5066c` | history-only merge |
| `refs/pull/628/head` | `21b6bbb0327683d9672df6dbf7744fae9d12d5da` | in `master`'s history |
| `refs/pull/629/head` | `676f3e17954f396ccac29c3fbb980e7478bb53c9` | in `master`'s history |
| `refs/pull/635/head` | `fb5c136151702364f477d90280e707e860bb69fb` | in `master`'s history |
| `refs/pull/638/head` | `59c538089bac858833e29d5f878bf85a94d32ae9` | in `master`'s history |
| `refs/pull/640/head` | `f55e40c209ea4eca381470f70105da0e957b7f25` | in `master`'s history |
| `refs/pull/641/head` | `894854b56d44c83ef2315ba87e252e01c83f25ca` | in `master`'s history |
| `refs/pull/642/head` | `ff67ec811520825b88c8e618dea19ca3cfbaf0cf` | in `master`'s history |
| `refs/pull/644/head` | `144bbbd700660cca880b7e380a6454e5c34fc832` | in `master`'s history |
| `refs/pull/646/head` | `55ac768aab7ec2a843fbe11409bd8b7456ff535c` | in `master`'s history |
| `refs/pull/649/head` | `d79772dfb88bf165a86e21d9fd3fc40ad9c10bfb` | in `master`'s history |
| `refs/pull/658/head` | `df286dcab32ddcef7d6c353bc1f45a5ca6974935` | history-only merge |
| `refs/pull/660/head` | `b046b63b13ae11b7828f173fc5b0a44aa938c422` | in `master`'s history |
| `refs/pull/661/head` | `f4a5396e39735e2d497c209cf2d2da5009394487` | in `master`'s history |
| `refs/pull/665/head` | `179d6f6844a89ceb90013ca796ae2a6912bfcbf4` | in `master`'s history |
| `refs/pull/673/head` | `c1382a3bf62535bb7678ae99deabebbd1ff90cdf` | in `master`'s history |
| `refs/pull/674/head` | `f9e78b8c988af155caffd444eb05f1da736a6fec` | in `master`'s history |
| `refs/pull/677/head` | `2954c0bf8198ddcd02a8e74a23454be2ccf7ea98` | in `master`'s history |
| `refs/pull/681/head` | `4a3d85568d0d33526c0f5ed6f4f2bf4a5b9bfbd8` | in `master`'s history |
| `refs/pull/682/head` | `9597f5569e65dc6ec533c1e549052031be68ec6c` | in `master`'s history |
| `refs/pull/683/head` | `2e67ea8b70a4a4072af0c0f5fca2b655f33ca94c` | in `master`'s history |
| `refs/pull/688/head` | `e9fda75d44f8231062ee79fbd9feffa0048c9d51` | in `master`'s history |
| `refs/pull/691/head` | `03b1451516e5c923f9e2d7bb83d53e79adbaa1f1` | in `master`'s history |
| `refs/pull/694/head` | `13e064dfab1dd38443d79b3a036325bb47a6d382` | in `master`'s history |
| `refs/pull/698/head` | `ad0e0ee1c1eddce70608ffaf51a78788c769014b` | in `master`'s history |
| `refs/pull/701/head` | `68393125906fdd03951908fdbc11a7624260a7e1` | in `master`'s history |
| `refs/pull/702/head` | `e40c337191b8d1f51cb8ed90864e646e2f04a498` | in `master`'s history |
| `refs/pull/704/head` | `5ff98ad607c7481f4644a7496407ab0c7865df41` | in `master`'s history |
| `refs/pull/709/head` | `18b0c2aa0b8d0a407f58516b0bc897ac18a3c92e` | in `master`'s history |
| `refs/pull/710/head` | `ed7a53f82c13f15b25287ba235973f5212508232` | in `master`'s history |
| `refs/pull/714/head` | `11ab6477024483f29d796de3a1c7504af994cea1` | in `master`'s history |
| `refs/pull/716/head` | `948a84567aab3c067a4ce29f7f088d2bb118ba86` | in `master`'s history |
| `refs/pull/718/head` | `ca26d5f0626a9e6ea8b3fc99bf51b28ae205b1d2` | in `master`'s history |
| `refs/pull/720/head` | `07ba537a667af40f7b0f59255460f5c980de76b4` | in `master`'s history |
| `refs/pull/726/head` | `8729f6a157de1b627eea9d79c4219ef7900019d4` | in `master`'s history |
| `refs/pull/729/head` | `e04cb11760a3e93d2906641fc6179f95bbb60288` | in `master`'s history |
| `refs/pull/730/head` | `c1e5b38efb5a6e8356c84ab101e294a8757acdeb` | in `master`'s history |
| `refs/pull/732/head` | `2a6eef03272e2f25578e4c31e1d979485b46edc1` | in `master`'s history |
| `refs/pull/737/head` | `eb6f538e9181e7bc8e219241e4c2a4069c5e4061` | history-only merge |
| `refs/pull/740/head` | `80d739f3144585ccc2201f7083871353d0550c4d` | history-only merge |
| `refs/pull/751/head` | `44a43f43f085e771526b1c22c663264a55931ac3` | history-only merge |
| `refs/pull/752/head` | `7060899f5c1049d183b2ca5bfe398bfd1aa6d205` | in `master`'s history |
| `refs/pull/753/head` | `2b4ce0721e54a93c13013bab1c804fa4d32d1ee0` | in `master`'s history |
| `refs/pull/754/head` | `b729cff14acb6c9450d82fd02178c87b4a8d9cfb` | history-only merge |
| `refs/pull/755/head` | `14ff56971a5e7d4b4f8b79e70ddb75dbd16ef501` | history-only merge |
| `refs/pull/757/head` | `55c3b778683998936db1980f15393c1103e46097` | in `master`'s history |
| `refs/pull/758/head` | `26b6e3c1966f7b59e9190b0f1ce67fc8112b637a` | in `master`'s history |
| `refs/pull/760/head` | `ed8e32405c8a0194fc3e80ed8a2c1f2da4eefe0d` | in `master`'s history |
| `refs/pull/761/head` | `bc61985269f4436e93ef4d1f36a34d9d393169db` | in `master`'s history |
| `refs/pull/762/head` | `8e6d645e930738234958f4948429d4c4ad1cf385` | in `master`'s history |
| `refs/pull/763/head` | `69000da3adfff443bb52167af65f1908e8ce1845` | in `master`'s history |
| `refs/pull/767/head` | `08d93c63327a3b8e277be1cff93ce08ecddbb919` | in `master`'s history |
| `refs/pull/770/head` | `e229e8e6ef5bfbad3583e69ff56d22f2761114e8` | in `master`'s history |
| `refs/pull/776/head` | `3c76ba138601e48775e30f4f5791b2224b30fcf0` | in `master`'s history |
| `refs/pull/778/head` | `f8162a784cd60908b42ef8b0fb99d8dafe7c1a81` | history-only merge |
| `refs/pull/781/head` | `ad26f0cf1c8cd95139ae0e6296c2327ee9ce8152` | in `master`'s history |
| `refs/pull/782/head` | `9543a577411f63e08e79f21662dfd8ba9c6449d5` | in `master`'s history |
| `refs/pull/784/head` | `77f4eae1a995260eea97eda5173c5e9312ace6f9` | history-only merge |
| `refs/pull/786/head` | `975b92e0cfd184a8d843730d403dfe168f397aa8` | in `master`'s history |
| `refs/pull/787/head` | `8d8dbeeda29c87d6c01469a31ca9dc3a57fcc4a8` | in `master`'s history |
| `refs/pull/788/head` | `dfe0f8e1318007324a726d1509c258a4c638825f` | in `master`'s history |
| `refs/pull/789/head` | `12d00259160cf39535dbaee809ab63a0babbbaf0` | in `master`'s history |
| `refs/pull/799/head` | `0cd16e007676cf998e81f6958d1d17a2b880a968` | in `master`'s history |
| `refs/pull/807/head` | `3428ea733553ca182bd199f398542a9c94bcbb6b` | in `master`'s history |
| `refs/pull/808/head` | `5561a23d94411c74807de9b5b80d8b23d4fa0db4` | in `master`'s history |
| `refs/pull/809/head` | `0e767f87bee5d99e6c233e5c1e6c40d58f9ce07b` | in `master`'s history |
| `refs/pull/811/head` | `498a79dd37b98172ed08b0baefb3093125aaadce` | in `master`'s history |
| `refs/pull/812/head` | `64d875bb4e29cfd02396fde67873205062c89e2f` | history-only merge |
| `refs/pull/815/head` | `f1bf36ed7b8468a240c4a45257dc08035099cd80` | in `master`'s history |
| `refs/pull/818/head` | `18967fef4e1e900270fc599e43ac4c014e09825d` | in `master`'s history |
| `refs/pull/821/head` | `cf678af19c748926c3ea13bea1a42dba9a02f7d0` | in `master`'s history |
| `refs/pull/828/head` | `8cf9d98ad95b883fcf728f8241fb36bae5b6aca0` | in `master`'s history |
| `refs/pull/831/head` | `532a6d3099878a5e317b97fa1da8ed64364121ae` | history-only merge |
| `refs/pull/838/head` | `75a0b7b81024eda8ff3fb8661dec5bf02c3c9528` | in `master`'s history |
| `refs/pull/853/head` | `d0a8b96da3ed9ca704ebe536acde73ed13e2711c` | history-only merge |
| `refs/pull/854/head` | `496e39047977fb379ccfe931f874058d6951b12a` | in `master`'s history |
| `refs/pull/856/head` | `04278e115f85a68a7453a0f2ce4eae2c7021236d` | in `master`'s history |
| `refs/pull/860/head` | `209254b6990119853d14d517bb3b315813cab062` | in `master`'s history |
| `refs/pull/865/head` | `dd12114437501d03213e2e6ea5be59f9c9c5503d` | history-only merge |
| `refs/pull/866/head` | `1c78ba6a30c5f84102baf0ffcbed4de14dd6a308` | history-only merge |
| `refs/pull/872/head` | `8c32d776f572d8b1831b72d6eb2153436becf3e5` | in `master`'s history |
| `refs/pull/882/head` | `1bdbffbcb2037e1497ac400616a4668e0ea6c23e` | in `master`'s history |
| `refs/pull/889/head` | `9232b64328bdb9295a89b1bca616abcafa78728f` | in `master`'s history |
| `refs/pull/897/head` | `e45ebe0ecfc67fceeac4016c6266ac01716c80c4` | in `master`'s history |
| `refs/pull/909/head` | `bfa73de3f727962d5c13a93380eda9e4197b3909` | in `master`'s history |
| `refs/pull/920/head` | `1db84335b01ee194d363ad9bd337765aa5192b96` | in `master`'s history |
| `refs/pull/922/head` | `93e4982158bbf77ae08cbd1a4b43631bbe3407fa` | in `master`'s history |
| `refs/pull/924/head` | `9e639fab6e7ecede93425eab3b5115ff0ebb4ea5` | in `master`'s history |
| `refs/pull/925/head` | `6a6df116339476ef13e7b8f644f9549ca4efa86b` | in `master`'s history |
| `refs/pull/926/head` | `bcce1c570756736534a2d74bcc93f24cc33a650f` | in `master`'s history |
| `refs/pull/927/head` | `12cca94430d2c57b6dd6ead299b6f88b3618be9d` | in `master`'s history |
| `refs/pull/928/head` | `b1317ac2fee75b7a429cd8d3ba7719a43dd731e9` | in `master`'s history |
| `refs/pull/930/head` | `efa1068663c8f92cf43700894aad4d304db9a15f` | history-only merge |
| `refs/pull/931/head` | `22e13a3035c331d939346d2d9d8d44c63ece8a31` | in `master`'s history |
| `refs/pull/935/head` | `5d8c610743e41f868ef2179a01132440a36e6879` | in `master`'s history |
| `refs/pull/939/head` | `5c7d7f3e3862ddc8f9605581370998a353582d34` | in `master`'s history |
| `refs/pull/941/head` | `9509caeaec8037330edc42022711874a69742bf3` | in `master`'s history |
| `refs/pull/945/head` | `e08c0640f31a206a82220255456057341c35c29c` | in `master`'s history |
| `refs/pull/948/head` | `de2ae4faec231a6b4d1ab33800bed96794db0665` | in `master`'s history |
| `refs/pull/952/head` | `f4ff83422b47643297b337cf9713112ed6f6ea18` | in `master`'s history |
| `refs/pull/953/head` | `63ae39cbca56e6f9282d1918166e8937f4691949` | in `master`'s history |
| `refs/pull/958/head` | `287dbc09b91ce1d61499cf0c4878c9334798034d` | in `master`'s history |
| `refs/pull/960/head` | `41154f192b6858526ceb30aa50b08da78fcf680d` | in `master`'s history |
| `refs/pull/961/head` | `c51e76419350fae22cc8943e33eca2fc65eaaf4e` | in `master`'s history |
| `refs/pull/968/head` | `1c400ee3237b65a3a745ad325351c6379d65755d` | in `master`'s history |
| `refs/pull/969/head` | `1a739f9fa881ee8501aea07eb06a1a91e8ad5eee` | not kept: see above |
| `refs/pull/974/head` | `ce9b682fdfe069bd213a0cfa5f97f3b4e467bda2` | in `master`'s history |
| `refs/pull/975/head` | `211846de62f46e24ec1040ccb0451e909c8c2c84` | in `master`'s history |
| `refs/pull/983/head` | `037f7c69475badc2b9a024ddd67ad4526a797e13` | in `master`'s history |
| `refs/pull/984/head` | `387ef8cb7c1955b83909e8847d91f79df108a164` | in `master`'s history |
| `refs/pull/989/head` | `6d8a4193a0269ed75784a64f51dba6247b4a0a40` | in `master`'s history |
| `refs/pull/997/head` | `60c3bf4cc2c5a4b22118c24404b4dccd2a0b8184` | history-only merge |
| `refs/pull/1000/head` | `d430cb59ed9ea6f8fb0cdac2f6dae7fe2642a868` | in `master`'s history |
| `refs/pull/1002/head` | `e96b7bd00115a3a9976d24b9ac54dbe7741f7c3c` | in `master`'s history |
| `refs/pull/1015/head` | `f191d71dc0a40979bafebf5a56c242ea7bdc3e0c` | in `master`'s history |
| `refs/pull/1024/head` | `31d0f41e631906e36d7d6bfc67758901ff5ab3d7` | in `master`'s history |
| `refs/pull/1027/head` | `629d50e9b9145136614394b529d06bd12ebbf07d` | in `master`'s history |
| `refs/pull/1029/head` | `2c64a2676035218e8232d3569e122e4b5fce9f86` | in `master`'s history |
| `refs/pull/1042/head` | `eb88a83dd3097c1b82fbf9744c62aec4d6d864fb` | in `master`'s history |
| `refs/pull/1043/head` | `fb539bd278b2f3c41df77a3640accc33df1877e5` | in `master`'s history |
| `refs/pull/1044/head` | `c280d1abcf44da332c590c65dae4c76c94745bb9` | in `master`'s history |
| `refs/pull/1047/head` | `316fc0cf3d0031c982177b96b1d0534f14c1c5c4` | in `master`'s history |
| `refs/pull/1048/head` | `c7333606309db5b3f0d6a6715e0e147262c413ca` | in `master`'s history |
| `refs/pull/1050/head` | `daa1b4597659873577636628d8fa34b0d4b130ae` | history-only merge |
| `refs/pull/1051/head` | `0858efe7e0c2e376e399c63d294cbb3f4450cf16` | in `master`'s history |
| `refs/pull/1055/head` | `8bf7c16fc1ccdec871208a667031f37f110f225a` | in `master`'s history |
| `refs/pull/1058/head` | `7e5a770c7224154fb397d475ed5841314a898c2c` | in `master`'s history |
| `refs/pull/1060/head` | `6a6d6c7069bdb070f6aba1c3e9e8d5b32934c8ed` | in `master`'s history |
| `refs/pull/1064/head` | `8541a69fbed8e086e5f0d57af0b4e2363dcc1f90` | in `master`'s history |
| `refs/pull/1069/head` | `95dfc3a3bc4c6fd71699e1a57015af782edf762b` | in `master`'s history |
| `refs/pull/1071/head` | `9132e29c8007a1fd6274863721dfad84da8eb849` | history-only merge |
| `refs/pull/1076/head` | `19df5bd8b0d0bba6c8bcbd9bfc644c464b80abcb` | in `master`'s history |
| `refs/pull/1077/head` | `4cdc2c7b7d65d5d203ea22d2edfcd89a718709c9` | in `master`'s history |
| `refs/pull/1080/head` | `901d33c5b2892f627d2ba23b59d0f313acdebc30` | in `master`'s history |
| `refs/pull/1084/head` | `1b627b575005d7e91e623d3f10ed26bc87238979` | history-only merge |
| `refs/pull/1085/head` | `9ab936c1823aa1c947b9e95662dc2e7cdabcf602` | in `master`'s history |
| `refs/pull/1086/head` | `dcdc7649969431b5508b3c87da50fcb230d2f0b8` | in `master`'s history |
| `refs/pull/1090/head` | `55028870a0116c4515f7b6404edc2e559e34b825` | in `master`'s history |
| `refs/pull/1091/head` | `a6bf159e6c8687f65a6a9109b9dbaa8b5be0195c` | in `master`'s history |
| `refs/pull/1093/head` | `77a9ec393a8b02e9b928cb279adb8a6fd5f8b136` | in `master`'s history |
| `refs/pull/1095/head` | `0ae517ba658bdf3ce0f84d7803ab7b1776075f74` | in `master`'s history |
| `refs/pull/1098/head` | `4139bce97a89a20228db8b7ac0ad1f49cc69ab2f` | in `master`'s history |
| `refs/pull/1099/head` | `09ecc3491dc83aebfa872da71f7eacb953022b46` | in `master`'s history |
| `refs/pull/1100/head` | `af56b175b387a03316c6e6a4d85f54d88d0f643a` | in `master`'s history |
| `refs/pull/1105/head` | `f442647f41abf8acc5fd510194dbe1c25fc3327e` | in `master`'s history |
| `refs/pull/1107/head` | `896ae559ed1d124195fdb6741241200d735f8065` | history-only merge |
| `refs/pull/1109/head` | `7c5591df83257812ac875ffbd66f6a3c8538b3d5` | in `master`'s history |
| `refs/pull/1110/head` | `335315f76b1facfefd0259674b3603f0867fb5ea` | history-only merge |
| `refs/pull/1114/head` | `55d020c41f7fb145278ce01efbb8c6d07acf9f1a` | in `master`'s history |
| `refs/pull/1119/head` | `0ec9b645cb1cac084f31ff104a943d9dcc4ba4c9` | history-only merge |
| `refs/pull/1120/head` | `aaa0ec6c772955ec52e617b5c403d8b9bacb1fac` | history-only merge |
| `refs/pull/1121/head` | `987c7cef7e9971acb9b9e8746c6afc965c547eeb` | in `master`'s history |
| `refs/pull/1131/head` | `5622af98bec2b790ff1bf29fec3d35644d175a9a` | history-only merge |
| `refs/pull/1132/head` | `49e60bb46f3613748d9a2c381e5be1c4d02bc079` | in `master`'s history |
| `refs/pull/1133/head` | `9c18c6dd7cd5037fdf0e4b598037a09bfad8be3d` | in `master`'s history |
| `refs/pull/1135/head` | `c66718690723a17645e2163f1b3859ff01ef2f25` | in `master`'s history |
| `refs/pull/1136/head` | `aca6721fb543fcf101b2f3d66be3721821c74c76` | in `master`'s history |
| `refs/pull/1141/head` | `7038b01cab2a8528631dd6d318fa396dc548667f` | in `master`'s history |
| `refs/pull/1146/head` | `b0eb122ea46bd1f01864f9d14e72a072cab7973f` | in `master`'s history |
| `refs/pull/1150/head` | `d3763e211e88ff4875705f70950232b76cd797a3` | in `master`'s history |
| `refs/pull/1153/head` | `bb4a74cb7329c9e3f386add086703b251d41415a` | in `master`'s history |
| `refs/pull/1154/head` | `2cc7c4fa036db7f57ab35e5ce0e5cd6d7d016f77` | history-only merge |
| `refs/pull/1156/head` | `733ae2204152e1bc5ecb28bcb7f595eb545b2420` | in `master`'s history |
| `refs/pull/1159/head` | `d0d197a1bda663912f6a9eb80a5f7f8e1c7a69ce` | in `master`'s history |
| `refs/pull/1160/head` | `90399ba86268082e1c1e4c94770076102d410c8a` | in `master`'s history |
| `refs/pull/1161/head` | `81b83eead86d31cd95f6900f3976c08af973c943` | in `master`'s history |
| `refs/pull/1162/head` | `102e40adf32b6939c205bf3177ed526a2556cc61` | in `master`'s history |
| `refs/pull/1166/head` | `4ab831d61900718e83cbdbf5d38b3488dea05b78` | in `master`'s history |
| `refs/pull/1167/head` | `7a646d51a05ed6f09fc9f39f2ea01cb807adeb88` | in `master`'s history |
| `refs/pull/1169/head` | `b433dff923157171c11e8d18e8b9f00662e51eb7` | in `master`'s history |
| `refs/pull/1172/head` | `c9e83996c3f967e111c324afb61f35067fbe45a5` | in `master`'s history |
| `refs/pull/1173/head` | `d098a33a0cc4ad862d50fc0209f2fd483a114ab0` | history-only merge |
| `refs/pull/1174/head` | `49deb5f1ba5a02931e1aba91735948aaec52e7a0` | in `master`'s history |
| `refs/pull/1179/head` | `b008f27a6c180811cc3e75495d1322974b2a405d` | in `master`'s history |
| `refs/pull/1180/head` | `b6a3e22aacad8a1c337ce9bdabe078c1e600ac4e` | in `master`'s history |
| `refs/pull/1181/head` | `502f5b0d47bd33f8e5063c54a4f7a16763ab9d6f` | in `master`'s history |
| `refs/pull/1183/head` | `dc70e015d4dfc3451c0c716475bd7d5d016b606a` | in `master`'s history |
| `refs/pull/1184/head` | `33354a99bcf09a31835cf7a29b7b8c9d7b5b4908` | in `master`'s history |
| `refs/pull/1185/head` | `2ffdd9d82155fed1b967740dea4329f230b32866` | in `master`'s history |
| `refs/pull/1186/head` | `a6d510b45405a55c2ddc35cef0e1c68552108dcb` | in `master`'s history |
| `refs/pull/1188/head` | `7e05b59b939f49d73ff0912cb0dc1f755f22f0f9` | in `master`'s history |
| `refs/pull/1189/head` | `9face2612bc16360b9932e06a1fdb8f83584c53d` | in `master`'s history |
| `refs/pull/1190/head` | `0b029e30ccc0c727e94d925f2d7faf6c0940ddc8` | in `master`'s history |
| `refs/pull/1191/head` | `44615dbb216fa312d518e9a2f748afac52a87527` | history-only merge |
| `refs/pull/1192/head` | `e36b2741c4a671c63a7d1909b7863991ba1795b6` | history-only merge |
| `refs/pull/1193/head` | `626c5a34d283b4dd43d2c7fd43a0c61a26b63411` | in `master`'s history |
| `refs/pull/1195/head` | `3aca521dd65f7137599bee641ce2ba5fc461c0c9` | in `master`'s history |
| `refs/pull/1196/head` | `64529920454603ac410f016ddbc788d0dc78aa73` | in `master`'s history |
| `refs/pull/1197/head` | `1b4bf9bbf15139812284279d1b8a2680c89a8ebb` | history-only merge |
| `refs/pull/1198/head` | `f6826d8c1d21afabd8cdb6e2cd37e677db7eec14` | history-only merge |
| `refs/pull/1200/head` | `f18b13830281557b388ae0613b46007ddea73885` | in `master`'s history |
| `refs/pull/1201/head` | `41ee9ca67a2bb6922bd66f9ef642adae27f9294a` | history-only merge |
| `refs/pull/1202/head` | `a647b40387673fd0e254785049834113bb97e1fa` | in `master`'s history |
| `refs/pull/1203/head` | `8f0c00d59be57efd511c42f3554fb72fffc9ee6c` | in `master`'s history |
| `refs/pull/1204/head` | `8c8fe453b10844d6444f8b39206d90a5b6a5ce1e` | in `master`'s history |
| `refs/pull/1208/head` | `d4229f5156533d8848f6fee661fad0e5bbf5ae54` | in `master`'s history |
| `refs/pull/1209/head` | `ab483ccc63789853b25aabcbf6760af600b8bcb1` | in `master`'s history |
| `refs/pull/1211/head` | `2e7f549818d201f50182cfe109c28b8ccaec50e2` | in `master`'s history |
| `refs/pull/1212/head` | `e6a9e819b9d2458dce839c438bffd07311ed1e04` | history-only merge |
| `refs/pull/1214/head` | `77682b78716fef0496e00dfa4a2e07ecff743916` | in `master`'s history |
| `refs/pull/1215/head` | `f2734e6f727695ab77da498ceff3acf0d612f052` | in `master`'s history |
| `refs/pull/1218/head` | `9e59db4b6e167003df7a11fa771acc9f173f4d38` | in `master`'s history |
| `refs/pull/1219/head` | `f9ad5baabe9a8396e2f2e3951707e9b990886ebc` | in `master`'s history |
| `refs/pull/1220/head` | `0f640b9b4e042d9c0cfc10d64832e295edeae9a4` | in `master`'s history |
| `refs/pull/1222/head` | `6d582e1b593904a8af85535b5de1193d08fea582` | in `master`'s history |
| `refs/pull/1225/head` | `33eca1618a6752c0821369de5a44604f122cbb64` | in `master`'s history |
| `refs/pull/1226/head` | `4c8722ab747eb6b035f93b99207072b98cd9cb65` | in `master`'s history |
| `refs/pull/1227/head` | `12a5bdfa04725596abc1c99e2977aa0759b2d4b6` | in `master`'s history |
| `refs/pull/1228/head` | `758e29afe46f1f3e901b630bf51acbb9161c3512` | in `master`'s history |
| `refs/pull/1230/head` | `b0ca70ea25351a1b21d5e535239406d9345d70bd` | in `master`'s history |
| `refs/pull/1232/head` | `6df515edaec6ff1604ddee579851751b0b5329cd` | in `master`'s history |
| `refs/pull/1237/head` | `a1f2ede21198c0a9f7407ff9ca3079c9f0d2fdb2` | in `master`'s history |
| `refs/pull/1238/head` | `d81558b8e984555babc2f92b8ac53b3114978203` | in `master`'s history |
| `refs/pull/1239/head` | `08329717c63979e53247284ea819258dd7509a07` | in `master`'s history |
| `refs/pull/1241/head` | `1f390a5ca8f3838b79a9eb80cd73db7584a13df1` | in `master`'s history |
| `refs/pull/1242/head` | `1ef865a8d7c5f6c34fb112eafea8bf9d81fd3f59` | in `master`'s history |
| `refs/pull/1248/head` | `fc4ea9af0f938121527b33919b1ea07214a36b21` | history-only merge |
| `refs/pull/1249/head` | `a9a514a7c19ad0812f57b18919fc519f6a78a499` | in `master`'s history |
| `refs/pull/1250/head` | `aa42f804118f80929ab6905d024fdf1efefdd498` | in `master`'s history |
| `refs/pull/1251/head` | `bef8578340145b05a6d8dcfd3a9d72ae247db6c4` | in `master`'s history |
| `refs/pull/1253/head` | `f395aec1a251996c06cddde955c1f84da948d32c` | history-only merge |
| `refs/pull/1255/head` | `bd0269c5f6804b2495b4e14f2c7f41b30b1dfe42` | in `master`'s history |
| `refs/pull/1256/head` | `3495af106256619b2dfae2861b789527a85af15b` | history-only merge |
| `refs/pull/1258/head` | `97a9a7d6ccbe4481a5b17d6c628587a1d77a4a7b` | in `master`'s history |
| `refs/pull/1259/head` | `9c020107d18583d071dd0f0774ede74a42b34c3b` | history-only merge |
| `refs/pull/1261/head` | `e6487b03c5afda3973b6fdc1ec0bee287cb569a6` | in `master`'s history |
| `refs/pull/1262/head` | `7b9d41563898a3e97c5b5f868c6cca29daec90b7` | in `master`'s history |
| `refs/pull/1263/head` | `851972b8726a92f40f49df1d55c578136f35b02e` | in `master`'s history |
| `refs/pull/1265/head` | `c401bcb56227fca61c2f736265911e9957df8fcf` | in `master`'s history |
| `refs/pull/1268/head` | `9783999a164fa2822e41cb8cc562f0b48e2ce7d2` | history-only merge |
| `refs/pull/1269/head` | `ec5f73703e14e93070abf132725236702005758a` | in `master`'s history |
| `refs/pull/1271/head` | `f44a63d440a7d888551b7223c47eb9c0b89817ea` | history-only merge |
| `refs/pull/1273/head` | `4f10fd6895d880e6af079e56f775368b4e5a1012` | in `master`'s history |
| `refs/pull/1274/head` | `f24d1db7180e093f4e35b35e6435316cf2e37728` | in `master`'s history |
| `refs/pull/1275/head` | `882d256e9d9883134c2a012fb99b167259affe75` | history-only merge |
| `refs/pull/1277/head` | `59d942d9edeaaef399c68f98657c41dccefa41fe` | history-only merge |
| `refs/pull/1279/head` | `9931b6622082fe4bf28939e6986f63e0593dd5f2` | in `master`'s history |
| `refs/pull/1281/head` | `8207e8c3e0c4b488e10e8fee169a5322dc0d73a7` | in `master`'s history |
| `refs/pull/1282/head` | `c40dae08fd6a8669a107b4e38878b557e04b572c` | history-only merge |
| `refs/pull/1283/head` | `94e7ed1c0f199730d94776860aaa4ba4dcefbfc3` | in `master`'s history |
| `refs/pull/1285/head` | `f858fa73dd41079a27fa5d0c2a38a9deddde6d9e` | history-only merge |
| `refs/pull/1287/head` | `4bb985dfec6344d64b1b3effdf6445128fadc912` | in `master`'s history |
| `refs/pull/1289/head` | `795bbab79868256067f50a264017b39d699579de` | in `master`'s history |
| `refs/pull/1293/head` | `d304a80794bf3da17405504302fd05a58a771ae8` | in `master`'s history |
| `refs/pull/1298/head` | `c90412787b50f39ecca492c893992da3e05e248b` | in `master`'s history |
| `refs/pull/1299/head` | `64585a9b1b4eb4c0b6660517c57c439d3e77785c` | in `master`'s history |
| `refs/pull/1300/head` | `3bac5739495b42247983be9533e27d027d532ec3` | in `master`'s history |
| `refs/pull/1303/head` | `526b216bc94d6c95f5620cdd2831760a2a788628` | history-only merge |
| `refs/pull/1304/head` | `05b1422490895a93d8cc0bee6e0067cbad6f3f6b` | in `master`'s history |
| `refs/pull/1308/head` | `2975743d24d2afb0daaae0d18199e8affd86e04f` | history-only merge |
| `refs/pull/1309/head` | `df4a5958578465463693385a2fef395721044a2d` | in `master`'s history |
| `refs/pull/1310/head` | `1964858568ecf0a8560dd5eec80c44a63b568372` | in `master`'s history |
| `refs/pull/1311/head` | `9efb59163c92d9f5ad08fcfb8eeed4a126fb4a11` | history-only merge |
| `refs/pull/1312/head` | `49ea7923a9b1db714f85530db467eb1fb92d3dca` | history-only merge |
| `refs/pull/1313/head` | `44c18fc3800118aa24e386d773073daff1956977` | in `master`'s history |
| `refs/pull/1314/head` | `d9f4f866ab4d22a1fc27f7fe84093419d491c3d7` | history-only merge |
| `refs/pull/1315/head` | `34d52489f6c58bcb5073619ab9e95c5965d00a3b` | in `master`'s history |
| `refs/pull/1316/head` | `0a35bebb0e24a05c73e645cb90cf406ff4eba9d8` | in `master`'s history |
| `refs/pull/1318/head` | `ed924cd163c6224499f09a69eaa2dfe93cb23414` | in `master`'s history |
| `refs/pull/1319/head` | `7c6276fe4e7b9db386c683071995e3f2162f385b` | in `master`'s history |
| `refs/pull/1322/head` | `983f35468a769cd6e062e828f4646a608262a673` | in `master`'s history |
| `refs/pull/1325/head` | `f624b8dcd397c70b8e796614c7f3bcf7cca6949a` | in `master`'s history |
| `refs/pull/1326/head` | `fd9282f73967d9876086869f04178927635e687b` | history-only merge |
| `refs/pull/1332/head` | `efb8153a53e18a99b77ae334a4f5c9e845f2ca76` | history-only merge |
| `refs/pull/1333/head` | `505dad2e33d036b3e1871f02e7c43a99e8b5ccb9` | history-only merge |
| `refs/pull/1335/head` | `10027a5da31ad1dc7814a534c0aece77c096414c` | history-only merge |
| `refs/pull/1336/head` | `9966162ba43dedafed554ce1180481e87eb7acd5` | history-only merge |
| `refs/pull/1338/head` | `0373d14e66d549b4b63c38b43767dbf75b09d3e4` | history-only merge |
| `refs/pull/1341/head` | `26b516dfa4e258b01a18ee64903e55e834a11265` | in `master`'s history |
| `refs/pull/1345/head` | `4d282165f9fd1835c9fa7985867adc178020edf3` | in `master`'s history |
| `refs/pull/1347/head` | `92080a7234d0dc311ec7287402238eeeacfef70b` | in `master`'s history |
| `refs/pull/1349/head` | `355952269432c2b6797f30c45a6a8b1359e34870` | in `master`'s history |
| `refs/pull/1361/head` | `38f03d77ffead516e09e9a8c309fba2a22887f92` | in `master`'s history |
| `refs/pull/1362/head` | `74bb9bb0399e0122de2204a48c5918f9c7747a2f` | in `master`'s history |
| `refs/pull/1363/head` | `7b3cc3066f99add980df8af02a5f79c19b07be96` | in `master`'s history |
| `refs/pull/1364/head` | `232b216de810b572981a740330f01ed8c5cc8375` | in `master`'s history |
| `refs/pull/1367/head` | `8cc147b02b9939c03416806353f11ad645ca40be` | in `master`'s history |
| `refs/pull/1368/head` | `a720541b930073a58a397185adc8c55f23536e56` | in `master`'s history |
| `refs/pull/1369/head` | `2319a6280fa8aec7861752491d92f6dd840fca17` | in `master`'s history |
| `refs/pull/1372/head` | `f6dd75e07e981194dfbb5108747035deb2e93837` | history-only merge |
| `refs/pull/1374/head` | `685afda200f716ed1059a608a1883e569286d198` | in `master`'s history |
| `refs/pull/1377/head` | `4b63c874750e42b79b976bb319c09c74477fc869` | in `master`'s history |
| `refs/pull/1379/head` | `d4a9ac013344210dff283fe2f27659a5ad4e16c1` | in `master`'s history |
| `refs/pull/1380/head` | `e4d182d95152d0f08920e9d30d8818d03bc24d2f` | in `master`'s history |
| `refs/pull/1382/head` | `ae9841af3ae45fb4e1434286df203885694aa19b` | in `master`'s history |
| `refs/pull/1383/head` | `2a8c064facf34d45e99a28c0728a7d9fbbf434a8` | in `master`'s history |
| `refs/pull/1384/head` | `9a240c831ad0b4b7026912d8c823efccb136dfc6` | in `master`'s history |
| `refs/pull/1385/head` | `a6702dffe6ac7a86fa992136de148dd27513446f` | in `master`'s history |
| `refs/pull/1386/head` | `edde28981447747c7179a66a0a65af31e9165846` | in `master`'s history |
| `refs/pull/1388/head` | `c4977138dd1335a5af8b5c462b975d650c5e9b3b` | history-only merge |
| `refs/pull/1389/head` | `db05c85ee0fbbf98674754f303ed6cb26e57cbc2` | in `master`'s history |
| `refs/pull/1397/head` | `0352cd9e41756b15d8f4316a8b76cf81697f959a` | history-only merge |
| `refs/pull/1399/head` | `18563ce2284620aef051acbb4c07a7a501ec6f6c` | in `master`'s history |
| `refs/pull/1400/head` | `62776d5106c8c27f9b418fa43e32dffe0dbac2cb` | in `master`'s history |
| `refs/pull/1401/head` | `6a1e9cf365f304471be8a94c75e230cce0ffae89` | in `master`'s history |
| `refs/pull/1402/head` | `94a56834d62554b2c789352a487a8283ea21e369` | history-only merge |
| `refs/pull/1404/head` | `8e18dc7713e1e054e44831baf241218e0f720b74` | history-only merge |
| `refs/pull/1407/head` | `d89568006f661272eddbb537043b3898654dfa1d` | in `master`'s history |
| `refs/pull/1409/head` | `f038f75fdb1f787e072c3afaeb36036a91eff8dd` | in `master`'s history |
| `refs/pull/1410/head` | `da93ff99ff7daa3a3b7cae2aaaec78bb5e51ef24` | in `master`'s history |
| `refs/pull/1411/head` | `e8451b3c7114e08009ec4fa02c2af3d670e73109` | in `master`'s history |
| `refs/pull/1413/head` | `61758dea3f1cb22ace37f25d2db2a478eb387524` | in `master`'s history |
| `refs/pull/1414/head` | `3864c048aa69c4787cfa6955bcab249937125edd` | history-only merge |
| `refs/pull/1416/head` | `c477f772f6e58fa3f61e8c283186e6b476c18ee8` | history-only merge |
| `refs/pull/1418/head` | `7a4b55620bf9f663fed990b48ee43c7d0c3e01e1` | in `master`'s history |
| `refs/pull/1419/head` | `0116cb5cbc45d77785d701cbbea7368a766b1d3d` | in `master`'s history |
| `refs/pull/1421/head` | `73978ed605c9d2c57367dc7c0b50ad9df274d00a` | in `master`'s history |
| `refs/pull/1427/head` | `4310e3d1397ccdbcabe61e07a4cacee80aa11e39` | in `master`'s history |
| `refs/pull/1429/head` | `e2136e5d820d3c6c3a0f13015c0f825d5d620840` | history-only merge |
| `refs/pull/1435/head` | `2d5bda10a4d9ed4f4c8493d7fc0f42b25078669f` | in `master`'s history |
| `refs/pull/1437/head` | `951db1be73d4fece7dd7ed2f4b456ac1194dd281` | in `master`'s history |
| `refs/pull/1439/head` | `bc7169dc7aa7a27107c5766729ca214d06f06683` | history-only merge |
| `refs/pull/1440/head` | `bb6d443ee1027ce76bd574b2df1efafd4b78d17d` | in `master`'s history |
| `refs/pull/1441/head` | `55a63d9c6b4eae722384e6a82ab98640a30ded8c` | in `master`'s history |
| `refs/pull/1443/head` | `d118706040ac954c5a966862cce9c7ea4a1d47e9` | history-only merge |
| `refs/pull/1444/head` | `dc92ac60ad0e1b737e239282289f4cdcc5482c41` | in `master`'s history |
| `refs/pull/1447/head` | `334a2f184fcc10057ac7be70075376b4732c7be9` | in `master`'s history |
| `refs/pull/1448/head` | `c9a0a93dd82e89b92cfd16ba0de716909e14352f` | in `master`'s history |
| `refs/pull/1449/head` | `19550f67c9ffa607cfb0ce06a164c74249dfc342` | in `master`'s history |
| `refs/pull/1453/head` | `c3c45b054aef567c6892e1a89db1392dcfff4138` | in `master`'s history |
| `refs/pull/1456/head` | `379ccda2bec70874968c0a65eb4849af863d30b3` | in `master`'s history |
| `refs/pull/1461/head` | `c519030eeea3f0238a21edc0a90548565f7cf257` | in `master`'s history |
| `refs/pull/1464/head` | `e279228340ab082dd54672b860de54930c9cc416` | in `master`'s history |
| `refs/pull/1465/head` | `43f676a6dc34aeca847aa839bcf8b5359c01873e` | in `master`'s history |
| `refs/pull/1467/head` | `583e926484ec29b6433b82129397195332c4cf5e` | in `master`'s history |
| `refs/pull/1468/head` | `947443021ab35be9a594808982b3211bd5154077` | in `master`'s history |
| `refs/pull/1474/head` | `49475e50254bafe23a99cc86c07d44224601b957` | history-only merge |
| `refs/pull/1475/head` | `e57cf1414cacd1ca92d00aaee3df3a33e0a61ea8` | in `master`'s history |
| `refs/pull/1476/head` | `904690981524c7a8c8466f31d5fe829b8ec14d4a` | in `master`'s history |
| `refs/pull/1477/head` | `3fae04718e4ed211e0d41b2b8e89202f4ca013a7` | history-only merge |
| `refs/pull/1479/head` | `34c664ee8be1f7948a6c9c1c8bb55bf44add22bc` | history-only merge |
| `refs/pull/1480/head` | `f5e51cb124fe1ae5b5784fbe30eb8c41d332445f` | in `master`'s history |
| `refs/pull/1481/head` | `853ebb1ffee7775ef2814392dc648b14808202b6` | in `master`'s history |
| `refs/pull/1482/head` | `609ebef8fc36ceb877fbd7c14efa581f0bd2d87d` | in `master`'s history |
| `refs/pull/1485/head` | `db45902d3ad78d9fdbe8da7f8eb9935b6b90a799` | history-only merge |
| `refs/pull/1486/head` | `c7524af03a5b85a7067419d8d57b6a0d5a19389d` | in `master`'s history |
| `refs/pull/1487/head` | `da91f26c205326494e858b9557c8eb548ab0d0b0` | in `master`'s history |
| `refs/pull/1489/head` | `6a1a4868d74ad1bc1c1775e1302f357d802c6892` | in `master`'s history |
| `refs/pull/1490/head` | `934ee6b56519a47bbe27a66f0b1c6d21d2117159` | in `master`'s history |
| `refs/pull/1491/head` | `6d11f3ff8444697c29b656d93e5330351645d717` | in `master`'s history |
| `refs/pull/1492/head` | `be6eb2060fe99ae400107fdd6c58f1f7f9511a0f` | in `master`'s history |
| `refs/pull/1493/head` | `27c6324b297fc1f347a96c5c744ab429557526b7` | in `master`'s history |
| `refs/pull/1494/head` | `dcb664b965e0aec9de2513cb9660cfa30722ecbf` | in `master`'s history |
| `refs/pull/1497/head` | `a8c24b2f31c1950ebc4b3437c9333dd4ba69e406` | in `master`'s history |
| `refs/pull/1498/head` | `f3455d151d820caad03bd6b3c49f035d841139ba` | in `master`'s history |
| `refs/pull/1499/head` | `824d5e4dc2ac759b64e2765ff799f21e0eac1d81` | in `master`'s history |
| `refs/pull/1500/head` | `88836d6b66881b41877020eb9902b316879bc44f` | in `master`'s history |
| `refs/pull/1501/head` | `1c899de9177cb488e565a4d3133634637cb23ee2` | history-only merge |
| `refs/pull/1502/head` | `8a1c2c285b89fe9343321788586c53f7232240b7` | history-only merge |
| `refs/pull/1506/head` | `78e08d479f0e1f13d82f492f9e7fed23cee57b8f` | in `master`'s history |
| `refs/pull/1508/head` | `58c753531ac565228247a032bdd65efa13758a61` | in `master`'s history |
| `refs/pull/1510/head` | `b1e25536fc21174b5fa60d4514b51e8478baafbe` | in `master`'s history |
| `refs/pull/1511/head` | `233b20b1ff2a8707de58112db459e8ef2a1108d4` | in `master`'s history |
| `refs/pull/1512/head` | `2e0e285e18ef92ef44d80758cb5208ea3f576593` | in `master`'s history |
| `refs/pull/1513/head` | `78e08d479f0e1f13d82f492f9e7fed23cee57b8f` | in `master`'s history |
| `refs/pull/1514/head` | `47d6e465513861c5c230ba3c427afe7a578fd969` | in `master`'s history |
| `refs/pull/1517/head` | `b5b643793f8cd87d180dafe88da4f3e3db99977f` | in `master`'s history |
| `refs/pull/1519/head` | `851a3313a101884035d1f12d3bd4cff88dcf0e03` | in `master`'s history |
| `refs/pull/1521/head` | `d65a10520f665de732caa5ae346d54c8eff8c489` | in `master`'s history |
| `refs/pull/1524/head` | `c82521b15c01482cbf0d5bdf5dd08bfcd6e4fe91` | in `master`'s history |
| `refs/pull/1525/head` | `86328f04803d3d1142a6a78307460cf69ccbb0d7` | in `master`'s history |
| `refs/pull/1527/head` | `27c32d47baa3007b15188f3f3284a45e57708312` | in `master`'s history |
| `refs/pull/1528/head` | `674f6c7ab733a0da75182e1923f5dddb3d03cd16` | in `master`'s history |
| `refs/pull/1529/head` | `df0c567d12cda0a85314a4f6bb91bdf019b61673` | in `master`'s history |
| `refs/pull/1533/head` | `f52908469d8c70371c864bb2bf46a9078ce461d8` | in `master`'s history |
| `refs/pull/1534/head` | `83fe488bf9fd66a307e8993236407faa6ed0f95b` | in `master`'s history |
| `refs/pull/1535/head` | `fc80455de38e44cddb4f8ff0d7ced49dc3cfd9a6` | in `master`'s history |
| `refs/pull/1536/head` | `3442853b7ea30374fefbce8846187d667ba52104` | in `master`'s history |
| `refs/pull/1538/head` | `72713ea3730df48dfab8fa29aaeb3a1d2384343c` | in `master`'s history |
| `refs/pull/1540/head` | `1bb4a9d8697ce4283fc41d8850871bfeea6ab9b1` | in `master`'s history |
| `refs/pull/1541/head` | `cc2cc6a2fc13ad54fe106a0585f69154e8fc36fc` | in `master`'s history |
| `refs/pull/1542/head` | `1e3943324fc140bc457130e146ca2533efb38420` | in `master`'s history |
| `refs/pull/1543/head` | `b4569232f7f5baf9c8881c67ff335d55c7d825c3` | in `master`'s history |
| `refs/pull/1544/head` | `56ca1023749b9c1b359dd8c6ae49a4143ec0b1b8` | in `master`'s history |
| `refs/pull/1545/head` | `25ee6973d020c576c67b51e123109249324c6ec9` | in `master`'s history |
| `refs/pull/1546/head` | `d20aa2ae1cc473db70857fba16bcf83058398635` | in `master`'s history |
| `refs/pull/1549/head` | `c3bce9adbcfb1fb1614dbd2259af634acabefa8e` | in `master`'s history |
| `refs/pull/1550/head` | `ae88c9f41331ae2c7fa186846eb07a38a7e3753e` | in `master`'s history |
| `refs/pull/1551/head` | `80b5ac8ea40e501797d20b7e9d22de0fd509c42a` | in `master`'s history |
| `refs/pull/1553/head` | `b5337b6a69217f220941e54e8d737a13010bf95c` | in `master`'s history |
| `refs/pull/1554/head` | `a6963c0d4cb00ed903c394ef07a4f73b4a6ecaf1` | in `master`'s history |
| `refs/pull/1556/head` | `a317bfbea87d4ab07ef4ee831e6191d6c252ea88` | in `master`'s history |
| `refs/pull/1557/head` | `cec475bbbc46ac7742324c5ab154f2b5c68e3317` | in `master`'s history |
| `refs/pull/1558/head` | `d1f530ba2695a7947fc7ef60bef6afbd471f9d31` | in `master`'s history |
| `refs/pull/1559/head` | `22226bfab115e8d4fc3e6cf511ee685233dd6e4c` | in `master`'s history |
| `refs/pull/1560/head` | `cc24f49b22daf162066bc4da7762c144f791c9ee` | in `master`'s history |
| `refs/pull/1561/head` | `ce985d30f196652f93a714dbf62462be347ce04e` | in `master`'s history |
| `refs/pull/1563/head` | `e1a4f662ee138e2cdad411a2b8888690052c90fc` | in `master`'s history |
| `refs/pull/1564/head` | `14089e2ae3ce3aa24fbd8745a0722e13854387b3` | in `master`'s history |
| `refs/pull/1565/head` | `b1d0beb286a68a9847835586ee1b1177616cefb6` | in `master`'s history |
| `refs/pull/1566/head` | `f5999e87a2b84f76cdcdc6ea669ea3d962cdc557` | in `master`'s history |
| `refs/pull/1568/head` | `608b458a9f079ef616cb1614949b878685f5b9b8` | in `master`'s history |
| `refs/pull/1569/head` | `97f8244c6d3d6431105145025193f73c4375788a` | in `master`'s history |
| `refs/pull/1570/head` | `91925380a01ebe9374f7a7d335184fe2e6571cdf` | history-only merge |
| `refs/pull/1572/head` | `e66dbeda856197808a9b69775b7b2426d85006a7` | in `master`'s history |
| `refs/pull/1573/head` | `bdc70d1cca7f2e515fbd8f849847d0a83a5a55f0` | in `master`'s history |
| `refs/pull/1574/head` | `97f6fc13eb024851870302a63a123d79b1208bb5` | in `master`'s history |
| `refs/pull/1576/head` | `ba9ba21c01580f81dd90bdc0854280b3ff5954be` | in `master`'s history |
| `refs/pull/1577/head` | `fce4c3d6910c60698fcff00427ffb0d7182bd073` | in `master`'s history |
| `refs/pull/1578/head` | `98bed683dc13304ff1554a1bd1b7936d7019f1f2` | in `master`'s history |
| `refs/pull/1580/head` | `c343cefa14dcb6f9547bbb86a05fab485a72b4a3` | in `master`'s history |
| `refs/pull/1587/head` | `fcebf02aaf708e7a557ab2e8c04b6e0ca85b5774` | in `master`'s history |
| `refs/pull/1588/head` | `7ce33cefa10c5fa393325ad76fe063dd14679353` | history-only merge |
| `refs/pull/1591/head` | `75f43e8d05b340d96c1b271920c83be0cca33d6a` | in `master`'s history |
| `refs/pull/1592/head` | `eec3319b2e03fefefaaf20b9fbcc49544b7a168c` | in `master`'s history |
| `refs/pull/1593/head` | `ab29fe8e2be8a3991845b5ef3e72d4fc263ac8fb` | in `master`'s history |
| `refs/pull/1595/head` | `3a9816746382ded820c6ca1c02f9482b34e09db4` | in `master`'s history |
| `refs/pull/1597/head` | `2a854696b44359fa9e628134af54339232cc842b` | history-only merge |
| `refs/pull/1598/head` | `4c8fd85404cc18429cc198a62fe0a3c0f0a0d644` | history-only merge |
| `refs/pull/1606/head` | `278e425a1a4137e24fd8ecdf32e8bb08eb1fd9ed` | in `master`'s history |
| `refs/pull/1607/head` | `28449c02df832dbbf89165b6ba2ac0b8c8b28dfa` | in `master`'s history |
| `refs/pull/1608/head` | `6c109d042225f947c04f6d1d28fddfa2280c701b` | in `master`'s history |
| `refs/pull/1609/head` | `0bd1b4d06f231b5b68a00d6151083cebff947d44` | history-only merge |
| `refs/pull/1610/head` | `58cc6a5d7f3bde9ec5e48c92d71bf2a5808fd225` | history-only merge |
| `refs/pull/1611/head` | `192bc443d387ab09228094ef5254de2cd941bb10` | history-only merge |
| `refs/pull/1612/head` | `3ddbe05777a4d0c8497e73c41985eb3672dcd8a9` | in `master`'s history |
| `refs/pull/1614/head` | `902359b8cffa313676a3af89bfc327f2d6a0e0d9` | in `master`'s history |
| `refs/pull/1619/head` | `9d6106dfc0db346fbf436a086dcfcbe73c47dba0` | in `master`'s history |
| `refs/pull/1622/head` | `755b354404f4f7bb7b49a248ce23ea6f973a1b5e` | history-only merge |
| `refs/pull/1623/head` | `f8e5dedf9457764d5f5875b4c39caf8df5c1d2e5` | in `master`'s history |
| `refs/pull/1625/head` | `7f427adf7aeee076e9fa5fb63c3a639f475521e4` | history-only merge |
| `refs/pull/1626/head` | `a3bfbd5528e1f48f2a615bc0b34a189766e644b2` | in `master`'s history |
| `refs/pull/1628/head` | `0726fd4fb85d6348372c1d474a5a5191adcfd46c` | history-only merge |
| `refs/pull/1630/head` | `6c659c3bbf2d32ebefd1f24fed2a73cd72438eb5` | in `master`'s history |
| `refs/pull/1634/head` | `71a07400f223e224072a29c6ea213c69a777f976` | in `master`'s history |
| `refs/pull/1641/head` | `d902979a5040ad14295341938313b0897b32e3cb` | history-only merge |
| `refs/pull/1652/head` | `44bbef6e520bb5f21f6f72acd0f8e0eae1234e1d` | history-only merge |
| `refs/pull/1653/head` | `cdf9a7e2bd9194df00d51ae1acfa2b03eb174b22` | in `master`'s history |
| `refs/pull/1655/head` | `2cb190de1f09c1dd659c54f3ef86507785448441` | history-only merge |
| `refs/pull/1656/head` | `adc4e706c761b614bdc661016a2f77c4a70a01f0` | history-only merge |
| `refs/pull/1657/head` | `e874bed4ccc7770c030dafd8f3e6244096361f39` | history-only merge |
| `refs/pull/1660/head` | `6328e034157900bbace131b88e51ce3ddf5f8f45` | in `master`'s history |
| `refs/pull/1662/head` | `56a348a900f347aedffb3efbddcf76afaedcff19` | in `master`'s history |
| `refs/pull/1663/head` | `2416920e399ec756282732f581b6273ef7d68521` | history-only merge |
| `refs/pull/1664/head` | `bf69cce39488c9ce6e9f24d3b9a0112fb57b160a` | in `master`'s history |
| `refs/pull/1665/head` | `02adcd41e7d9c90f52fddd76cd946081ade54417` | in `master`'s history |
| `refs/pull/1666/head` | `c7f216bd25c89fd29d87a064faf54f772c6ff42b` | history-only merge |
| `refs/pull/1669/head` | `3ace385c743426c074e6bd4c822eb28fc4f56ad8` | in `master`'s history |
| `refs/pull/1673/head` | `65a17ea2a303d70043ddc8d53f7c588befdf1ee9` | in `master`'s history |
| `refs/pull/1692/head` | `2a697d2fc7be19a07c758a8ae7abfd7aa06c4718` | history-only merge |
| `refs/pull/1693/head` | `e6f23dc020b970b91d8d5754dffbdb6277357871` | in `master`'s history |
| `refs/pull/1697/head` | `37ca0123b2da081016242152915c9396d9db442d` | in `master`'s history |
| `refs/pull/1698/head` | `ceb7dcb6d93b0e8121066bace4ead23348f43e58` | in `master`'s history |
| `refs/pull/1699/head` | `b7a2dd63f164a05d49f689b96e1f0bb5c7e87e09` | in `master`'s history |
| `refs/pull/1700/head` | `971ce1f4a20265604a3328e8ce3250e22d55ba25` | in `master`'s history |
| `refs/pull/1701/head` | `643e780a6ed7b0e4953e8c013342c4a878b6593d` | in `master`'s history |
| `refs/pull/1703/head` | `f60923d83c7dda1d120e7bc30b6cfe5ae948e7da` | in `master`'s history |
| `refs/pull/1704/head` | `48a1b71565dd331cfd77773352b741e65cbbbd31` | in `master`'s history |
| `refs/pull/1705/head` | `a5ca1745e16aacf11e3f3d8552bc2a44afa41d92` | history-only merge |
| `refs/pull/1706/head` | `b3feaa4fd8621fda6d7f8ba6d8e43de0f228b93c` | in `master`'s history |
| `refs/pull/1707/head` | `63f5d22a7fd9a66f29e51ee2bd92e46efbd927d9` | in `master`'s history |
| `refs/pull/1708/head` | `6d6377b74ffe1ee956779da2d65d24399f0d22a9` | in `master`'s history |
| `refs/pull/1709/head` | `06d513cc1e131ed0f8188df07d1da996f8ecf7b8` | in `master`'s history |
| `refs/pull/1710/head` | `873ed3a15172a5cee87a14f55928bf4b8fcf76ac` | in `master`'s history |
| `refs/pull/1711/head` | `5f11c5e6479029c2915788132abe29292a43a2fe` | in `master`'s history |
| `refs/pull/1712/head` | `aca01ab58134c1ae0f5496c63fb2f86ef5ca9930` | in `master`'s history |
| `refs/pull/1713/head` | `49747a098212717695e40cbbff99dc36526e514a` | history-only merge |
| `refs/pull/1714/head` | `70b671e71d83e01d988115450bfc02c097fdd911` | in `master`'s history |
| `refs/pull/1715/head` | `7d35d007d33a493abc7ce445231a64d11557d45e` | in `master`'s history |
| `refs/pull/1716/head` | `ad7c36def8d6e1a659b89d8f1703a0bee17ae589` | in `master`'s history |
| `refs/pull/1717/head` | `527c021d1b79f32c271b40aea4f49a87c51480af` | in `master`'s history |
| `refs/pull/1719/head` | `abb2e7d770de681a0d8a27fc0ff43d0ba1810329` | in `master`'s history |
| `refs/pull/1720/head` | `29e103d01c83fc71ec1e7581f7d1a01684c0db8c` | history-only merge |
| `refs/pull/1721/head` | `1ec23420e1e7e55249d9167648aae1a40b88cc32` | in `master`'s history |
| `refs/pull/1723/head` | `f045321179e3d79ca1763c13da506febffc2cded` | in `master`'s history |
| `refs/pull/1725/head` | `cab1424374be53e7112b805e1ad22d9deef8cd3c` | history-only merge |
| `refs/pull/1726/head` | `bb4012a7fb404a8df8c424029e755519a40797a5` | history-only merge |
| `refs/pull/1727/head` | `9d902d700b6a801d0553d9f727298ce99904bd49` | in `master`'s history |
| `refs/pull/1728/head` | `3d95d77bafdb11e2d129e32ff807c15f762518c1` | in `master`'s history |
| `refs/pull/1729/head` | `dac14326eaff460667dd512803f0683f836cc30c` | in `master`'s history |
| `refs/pull/1731/head` | `8d82c9ebc38f131555976a24974ce27e5ca40bac` | in `master`'s history |
| `refs/pull/1732/head` | `88002701c5e480cfbc4ba65f1c29617892dda7db` | history-only merge |
| `refs/pull/1733/head` | `657d6f13295bcc06c3abe9b5fbc8ce3b502cbd2e` | in `master`'s history |
| `refs/pull/1734/head` | `ba4d035f682908f77884fcaa7b64d929b689aa03` | in `master`'s history |
| `refs/pull/1736/head` | `34b718aa2e5d5d4e8ea2c307c7b2ea006c169220` | history-only merge |
| `refs/pull/1737/head` | `26ecaac215cd7ec3846e0e7fb93de11ea53855af` | history-only merge |
| `refs/pull/1738/head` | `29a045c8f85b30ce4dbbf78487e8f641d3ff42d5` | history-only merge |
| `refs/pull/1739/head` | `163bbd413b2d5e540d794e78dc0aa6cf6b8607f8` | in `master`'s history |
| `refs/pull/1741/head` | `b53417b1a491de82c1aec9a9f73dc2aea37795c2` | in `master`'s history |
| `refs/pull/1743/head` | `da232bd9d5e9e8ff21edc2cba7e813a1f4e6252b` | in `master`'s history |
| `refs/pull/1744/head` | `526b8064dd67dc310788d5cb6c115602edad34b2` | history-only merge |
| `refs/pull/1745/head` | `66689d33364f95a185257457fb6cf67585700a76` | history-only merge |
| `refs/pull/1748/head` | `c55b4ce4ea5d5ff6e9fbdfd9c0d2411ab99fb6e2` | in `master`'s history |
| `refs/pull/1749/head` | `f142b3dfe2a8a5a0ea5ab376a4a060bd19b8038f` | in `master`'s history |
| `refs/pull/1750/head` | `332545eee9dad7b3088e531b060c4af5a64c41f7` | in `master`'s history |
| `refs/pull/1751/head` | `419a51587265c6a14ae05d9e59f26f73fc6c21fb` | in `master`'s history |
| `refs/pull/1755/head` | `6430c7a010757bf5e415621c2a944ddbd0937e28` | in `master`'s history |
| `refs/pull/1756/head` | `11cae73768aa974815941748fdec6b1c16934e0a` | in `master`'s history |
| `refs/pull/1757/head` | `0933d60c221e80695104ecbb3f86b8844d245a9c` | in `master`'s history |
| `refs/pull/1758/head` | `10ac24853a35ddf48de1582a444792913d0b54b4` | in `master`'s history |
| `refs/pull/1759/head` | `27e2a8f1a9a77412dfc4d67070e945f4474ef155` | history-only merge |
| `refs/pull/1760/head` | `49efd964849ad370fa8ed6c94c541b320f5b90db` | in `master`'s history |
| `refs/pull/1761/head` | `e2a6d677405b827f8650d69e8ac7ebeb24ead0d8` | in `master`'s history |
| `refs/pull/1762/head` | `ca9a27a108287477dff7b707f3bc1885467b2a18` | in `master`'s history |
| `refs/pull/1764/head` | `f2a3cdc60f837a659fd11a594651c2dd73ea9f1c` | in `master`'s history |
| `refs/pull/1765/head` | `84fa9ab8f43ee30e98959395dc68952c3c28d8dd` | in `master`'s history |
| `refs/pull/1766/head` | `cda81cc22c71e13ffb81bb25a46312e232769419` | history-only merge |
| `refs/pull/1767/head` | `0d70a719d714444d5cf672c079b1764e4e313f2f` | in `master`'s history |
| `refs/pull/1769/head` | `930587b20173d0746dfd9f4ed93f7b2f95fea4c7` | in `master`'s history |
| `refs/pull/1770/head` | `42d940413346be8dfa99c9100bb1232f54841505` | in `master`'s history |
| `refs/pull/1771/head` | `7b82e6d23124d91e7ca97afcfb0ecc6475ee3d6e` | in `master`'s history |
| `refs/pull/1772/head` | `b41adac22427258cb75273f0f656e6c1f5c15b6b` | in `master`'s history |
| `refs/pull/1775/head` | `93e9ea8278ed6fa576bb17dcd5d382d2d87b31af` | history-only merge |
| `refs/pull/1776/head` | `1ed6d5c6dad1debda87438db6751d5f26b7f69cc` | in `master`'s history |
| `refs/pull/1777/head` | `edf361a338cf40f7f8e9660f2e1dc4f38de24bcf` | in `master`'s history |
| `refs/pull/1778/head` | `6a5792b9ee3080cd4cd4f95415aa59aac834ac4d` | in `master`'s history |
| `refs/pull/1780/head` | `8cabdfd50dc574f7a2211a1aced432ea8816449e` | in `master`'s history |
| `refs/pull/1781/head` | `7db35e9ca9099cc0f8cd183729e964eb8c3ea26d` | history-only merge |
| `refs/pull/1782/head` | `fbab299bd2bd6897a8077f7952eec3eeee1f7377` | in `master`'s history |
| `refs/pull/1783/head` | `a0f3ddc10372d828bddb92527ff8e199dd0aa2b1` | in `master`'s history |
| `refs/pull/1791/head` | `39a688a235944f45fab66db586a90991af395461` | history-only merge |
| `refs/pull/1796/head` | `73266d6a37d2bbf2a4deb0cb11120cc97050b9fe` | history-only merge |
| `refs/pull/1800/head` | `38eb1ca21a0e132195946d02ed812e57af0021ad` | history-only merge |
| `refs/pull/1801/head` | `1827273a4b53e30b86063a8f98d1aa80de2b908f` | in `master`'s history |
| `refs/pull/1808/head` | `68f0743e1d95b6ebdeb69121c06be633b1ae59d6` | in `master`'s history |
| `refs/pull/1809/head` | `dea32794ec556701c8330074977a5c598d6a7ee9` | in `master`'s history |
| `refs/pull/1810/head` | `10221f594a6f657f4e521e3ceb5d56edd3631c64` | history-only merge |
| `refs/pull/1812/head` | `9218fd824efa1f62f533fa66f381a0a9eb4d5cfa` | history-only merge |
| `refs/pull/1813/head` | `e26d22ea665f8346e370a3401fab662ab5bd0323` | in `master`'s history |
| `refs/pull/1814/head` | `321c2dfdbc9d87ea7d438f4dd8d5db60b50f47b7` | history-only merge |
| `refs/pull/1815/head` | `4d066343d27f15dddd57037bb95ad6a0fa9543be` | history-only merge |
| `refs/pull/1820/head` | `2a3fb4a235d2e1031ab7a438f34846b580fcdca4` | in `master`'s history |
| `refs/pull/1823/head` | `07a31f96cdfafe4320d3c23897abb4c669d2d45f` | in `master`'s history |
| `refs/pull/1824/head` | `6981c63492f2bbc73d31259674c981193d8e21f5` | in `master`'s history |
| `refs/pull/1829/head` | `2bf8b119ce976ddf6f98395c0273a61d93ec1018` | history-only merge |
| `refs/pull/1831/head` | `8311a0f252ea4fe880c8fa4889df23900fd46cf2` | history-only merge |
| `refs/pull/1835/head` | `455b3795e57f2d5c71f48a5c23e01ca6cf4b1f0a` | in `master`'s history |
| `refs/pull/1837/head` | `a3394e26945e2d3737760f95f0f95af9ab76cb9c` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/1838/head` | `149e09f9e837a7ad20d6f78fc8ae00f09d4fa3ab` | not kept: see above |
| `refs/pull/1843/head` | `446e67a8d248cb24d956f3fa325f8795c426e3b9` | in `master`'s history |
| `refs/pull/1846/head` | `bd25ec4452446807ac06610c1064317f9048781c` | in `master`'s history |
| `refs/pull/1847/head` | `ec5b097493b77b3b1a129c87fd33bee6513d3a24` | in `master`'s history |
| `refs/pull/1848/head` | `e9ecd9e3177f44e6db6d2691eb2334f94596bf4f` | in `master`'s history |
| `refs/pull/1850/head` | `7823de9f2bcf4053697173981707d05462826460` | history-only merge |
| `refs/pull/1852/head` | `d0dae25c9da26a1ccdbd44af092f8b1056ea3959` | in `master`'s history |
| `refs/pull/1861/head` | `bf57b7064a35527d184d913b56b896203fe5bd73` | in `master`'s history |
| `refs/pull/1889/head` | `bf57b7064a35527d184d913b56b896203fe5bd73` | in `master`'s history |
| `refs/pull/1890/head` | `96e4d42f1cb5ec1e8a7cfc9212a28507de24dd5d` | history-only merge |
| `refs/pull/1900/head` | `f90550903c50c87af6205f8aebc63d1901c0f8d8` | in `master`'s history |
| `refs/pull/1902/head` | `b020c8778d035d5cceef18c1f7c29352ff20c1ab` | history-only merge |
| `refs/pull/1910/head` | `face702caa2f5801ea79e88701b9e3286a1f5717` | in `master`'s history |
| `refs/pull/1925/head` | `95f3a1c938452d6e4a50ae121a2087b6eb75007a` | in `master`'s history |
| `refs/pull/1932/head` | `60015e94d2947bb490f439898b9b8d400a595994` | not kept: see above |
| `refs/pull/1934/head` | `a3394e26945e2d3737760f95f0f95af9ab76cb9c` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/1940/head` | `0309bb3f0c4208d6e611dceae4116b8c130d1cdd` | in `master`'s history |
| `refs/pull/1941/head` | `712ea73a7d90f57c8e53d97a596c977ba7c1cc25` | history-only merge |
| `refs/pull/1942/head` | `a03c96fd53db268c171a9d7a4cf9b18f05f72dbe` | history-only merge |
| `refs/pull/1946/head` | `ed3b52669c378841d6474b6baaf37aa7df6969e0` | history-only merge |
| `refs/pull/1948/head` | `e25f9d1b88c43ed58299d75c9e5136a354ea9832` | in `master`'s history |
| `refs/pull/1949/head` | `78723b0b6354233bd4ea35ac9585859e0ce7c05f` | history-only merge |
| `refs/pull/1950/head` | `9c7856dc26b15c1d22ca17516da5279fe975979b` | in `master`'s history |
| `refs/pull/1951/head` | `91a5a4dc596c789bb6c4c118f5a17da94b8c4f68` | history-only merge |
| `refs/pull/1956/head` | `cb949b7262c5c161bdaa1ead34072394dfa11aea` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/1957/head` | `cb949b7262c5c161bdaa1ead34072394dfa11aea` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/1964/head` | `1d662d02c1ae0354030eafdcff3d7ec2c35ec20f` | not kept: see above |
| `refs/pull/1965/head` | `0b2517ceac89b180463becc27c39a20130164407` | history-only merge |
| `refs/pull/1967/head` | `cf5726f3dd59b68b461fad5e6ead9fbbc72443c8` | in `master`'s history |
| `refs/pull/1968/head` | `0a0cb88cd727c5f59c493935177163e3a4e11ffe` | in `master`'s history |
| `refs/pull/1969/head` | `30348ea557ad60c7b21e0cab6f9a434eadcfcc4b` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/1970/head` | `95841861925984a6a79ae47199a8ce1eebfb5081` | history-only merge |
| `refs/pull/1977/head` | `fe7efc4c1268bd2ffd2620bba1a866ebdb83f8e3` | in `master`'s history |
| `refs/pull/1978/head` | `9c6cd3ebe8150413278b8cee27aa8d809f4c9168` | history-only merge |
| `refs/pull/1979/head` | `ccf737bb23bd2d9fc86fa59815c013ca2423fb57` | in `master`'s history |
| `refs/pull/1980/head` | `a3394e26945e2d3737760f95f0f95af9ab76cb9c` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/1981/head` | `6713070fbc7306702f0f2ba6ff651e37647707a7` | history-only merge |
| `refs/pull/1983/head` | `f349edc2d61f48752db8058de0d2a1384263451e` | in `master`'s history |
| `refs/pull/1988/head` | `6b6ce9d3150a86c227577b1a37f8f66c31455ae7` | in `master`'s history |
| `refs/pull/1992/head` | `9547d94061c696e66ed7d907f34355bddef48051` | history-only merge |
| `refs/pull/1993/head` | `32072c322b4186024abe713489bd4ac782f1d598` | in `master`'s history |
| `refs/pull/1998/head` | `1457bf73f5a373f32241d47bc115a3c8bd9093aa` | in `master`'s history |
| `refs/pull/2010/head` | `db0e8007f868350847d351989bd5c1ca32a79e60` | in `master`'s history |
| `refs/pull/2023/head` | `ecd7559e9bb687558314eb67a36b97305119de19` | in `master`'s history |
| `refs/pull/2024/head` | `773b71c8099e84e6230cce72cd48a40e8ec5cc15` | in `master`'s history |
| `refs/pull/2028/head` | `1eff909bc15cd15c6f75ed2dfd396b3d104a02b3` | in `master`'s history |
| `refs/pull/2029/head` | `3bf5bf440c83e209f5b64c0e65a206dfc6ad5dc6` | in `master`'s history |
| `refs/pull/2030/head` | `dae359dff28f376d4ce7ddfbd651dcd34d6dad8f` | in `master`'s history |
| `refs/pull/2032/head` | `1536abba52dbc7f0812dec37a448568cd53563d9` | in `master`'s history |
| `refs/pull/2033/head` | `515df7aec9316066397443a2b07ce698e5fafc78` | in `master`'s history |
| `refs/pull/2035/head` | `861087f7f4ec75405438f35923427c54c56e5ab3` | in `master`'s history |
| `refs/pull/2036/head` | `6291311edf071db5425bd459e1b0169072d0f360` | history-only merge |
| `refs/pull/2038/head` | `6a8ed69feeec2de587687eccc4e2e188cbfabd4f` | in `master`'s history |
| `refs/pull/2041/head` | `433ec1b10f5f6a9e32c43a8a8480dd47e2edb840` | in `master`'s history |
| `refs/pull/2048/head` | `c23dae17c65faccfeef72c9c8fadeba91c6222f2` | in `master`'s history |
| `refs/pull/2054/head` | `d6d4197381815281c1205bb5955464a545120879` | in `master`'s history |
| `refs/pull/2057/head` | `752100a2ef19095387a24230e257d45f0dbc1c53` | in `master`'s history |
| `refs/pull/2061/head` | `4757753c387d9b8ff921a3164a6b41041a09203d` | history-only merge |
| `refs/pull/2063/head` | `811f56fc834e636f859dde569044eda1d27285c8` | history-only merge |
| `refs/pull/2064/head` | `119bce885a08cfff902dedf54ea6eaa8c3e47411` | not kept: see above |
| `refs/pull/2082/head` | `8f48e43f9232655340badc626863e88cbc960b73` | in `master`'s history |
| `refs/pull/2095/head` | `16a66c0325397227266b6ba927a33fd3a6e97157` | history-only merge |
| `refs/pull/2098/head` | `3a81f1d4e68b0d3dc168a5efade699ed49a9913d` | in `master`'s history |
| `refs/pull/2099/head` | `29d06b9758a7f9edf20e8730052570cb860675c4` | history-only merge |
| `refs/pull/2101/head` | `67fe3122b9d2c39ac8dfa28b0d4e6922fa66a00f` | history-only merge |
| `refs/pull/2106/head` | `67957b048913f5856af9500474a2e7771098ae2b` | not kept: see above |
| `refs/pull/2107/head` | `c41fcefd4e55ba384356514a819114c661f38295` | in `master`'s history |
| `refs/pull/2108/head` | `791cd71e7655071dd39d242518bf76bc8a0b6f89` | history-only merge |
| `refs/pull/2111/head` | `608f4de6c4e995635cdfde80aed7435f3b1d7677` | in `master`'s history |
| `refs/pull/2112/head` | `ae4104ef2814425acd8bf04bdac24c00536d2012` | history-only merge |
| `refs/pull/2122/head` | `35af072c079b90e11f04eed2dff184964a35cd0f` | history-only merge |
| `refs/pull/2127/head` | `ed49614a0d98703450dfe420e1cef29f02f4c578` | history-only merge |
| `refs/pull/2129/head` | `534b9cc6bf045fde23e8e09f77380fc2c7f7461c` | history-only merge |
| `refs/pull/2133/head` | `4d2ad602ad5ce79e92319bf77aa09f5b30068e80` | history-only merge |
| `refs/pull/2136/head` | `1b76f47c1cfd8cdc4a43c3b2abcd5f5b4e3b3aea` | history-only merge |
| `refs/pull/2137/head` | `5ca41ffea72ecec3f83e93a524c74db737b10bfb` | history-only merge |
| `refs/pull/2140/head` | `97c867b4c5832683c8d9c42079664075b3e75e88` | not kept: see above |
| `refs/pull/2147/head` | `9cb460b06f9da928636faa5f53dc78820a428f9b` | in `master`'s history |
| `refs/pull/2152/head` | `4273e103d068154037306e8f5dbac02413a937fa` | history-only merge |
| `refs/pull/2171/head` | `2dca46ecf2654b81414c7f9c7472e9ae798ae790` | history-only merge |
| `refs/pull/2180/head` | `a3394e26945e2d3737760f95f0f95af9ab76cb9c` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/2186/head` | `ade3fba54706b53c7ed92779ce9a2050096965e2` | history-only merge |
| `refs/pull/2191/head` | `59e7982d3f6fd7407a02ee4d9656473e5f963690` | history-only merge |
| `refs/pull/2195/head` | `ec58cfa0d3f5ce3c9b66f05c1b726fe0a90c01c4` | history-only merge |
| `refs/pull/2199/head` | `d449a89d26bfbe52e1dff2866a36234cfd8e4976` | history-only merge |
| `refs/pull/2210/head` | `89448a585226219546ec842e7ab8c97bb5241178` | history-only merge |
| `refs/pull/2216/head` | `8b5737a6bd5678a58dd2bf1ac8286d10b939bb09` | history-only merge |
| `refs/pull/2218/head` | `7b00a948c9226c83753dcb352b087f0399a84308` | history-only merge |
| `refs/pull/2222/head` | `095dce417f7377736e55d76a755e6d3f48934160` | history-only merge |
| `refs/pull/2228/head` | `15f173fdd1f339ae4fa4f4074338d91de1416ec6` | history-only merge |
| `refs/pull/2239/head` | `ba6ae208ce352af276045c5395b220a55f74e47d` | history-only merge |
| `refs/pull/2240/head` | `28d419c603c0d97ddbf4fd38b42cfec5c2c1f076` | history-only merge |
| `refs/pull/2241/head` | `6e724c8d41af1beef740496bb9036d74b0f6428c` | history-only merge |
| `refs/pull/2243/head` | `bcc1de38a74656ec60f92475c0670a7e30f20f93` | history-only merge |
| `refs/pull/2254/head` | `ce52c74021b6fbaaddea3c3c52f64f24e39ea3e9` | in `master`'s history |
| `refs/pull/2262/head` | `6f85e225748029ab8888fec090305f2a7405f046` | history-only merge |
| `refs/pull/2277/head` | `ce52c74021b6fbaaddea3c3c52f64f24e39ea3e9` | in `master`'s history |
| `refs/pull/2281/head` | `5499cae91d763831ac9798c933c892ecd11f3699` | history-only merge |
| `refs/pull/2284/head` | `1dd583a7fc9288783ed8961375f223079d9591cd` | history-only merge |
| `refs/pull/2287/head` | `6ef6de5f6bb991b4c60cafeda0ffe7b2d1f5b028` | history-only merge |
| `refs/pull/2288/head` | `47348022be371df97ed1d8535bcb3969a085f60a` | history-only merge |
| `refs/pull/2291/head` | `9ceee532cded1983fe0cf6a5cc3be9b39b409705` | history-only merge |
| `refs/pull/2294/head` | `037068954e6700e9fc76e7120328a2c8d481063c` | in `main`'s history, through `etclabscore/ethminer` |
| `refs/pull/2297/head` | `9d9369e639f3a1c09ae41cf7f55049b3e7a938b8` | not kept: see above |
| `refs/pull/2302/head` | `fc8775ff0bd387836dd44fa7ab7549dc3b234e0c` | history-only merge |
| `refs/pull/2306/head` | `fbd6346e30f32916c0de732acd10553ae78a64cc` | history-only merge |
| `refs/pull/2308/head` | `1e0e6828db887e7f393beb1b6631c189fdc936a9` | history-only merge |
| `refs/pull/2317/head` | `cbf8562e8bfd774c159e6b8be995ff8dcf780134` | not kept: see above |
| `refs/pull/2333/head` | `f4be23df0553267e30278ceaa5919e5fe5080f4e` | history-only merge |
| `refs/pull/2334/head` | `b73717956a5aede82eadab8e152c041e154e38b7` | history-only merge |
| `refs/pull/2335/head` | `cd812816d25ca9039cf161cbb54754b6fb1e5446` | history-only merge |
| `refs/pull/2346/head` | `2ac9f65c2067527056f5b95e5154085e259fcad0` | history-only merge |
| `refs/pull/2352/head` | `beebaa7dae878a500053492e8ad70e1f27f5daca` | history-only merge |
| `refs/pull/2358/head` | `9d32948f48c520475cce29d5fbdf43727d9850ec` | history-only merge |
| `refs/pull/2362/head` | `3e56b9100528dd2e62fb83cded695981fe935f52` | not kept: see above |
| `refs/pull/2363/head` | `db0e38654fda2df1cafd53e67355f40f039414a3` | history-only merge |
| `refs/pull/2365/head` | `88f5c6f32a6003d48ec8bef491d5e03648be3dee` | history-only merge |
| `refs/pull/2366/head` | `446169cca4963b94a045a5d8ac27ff52394d2ec7` | history-only merge |
| `refs/pull/2367/head` | `5a4ecba8e886e8a2ef2b11bbcb6c0cadd3460f90` | history-only merge |
| `refs/pull/2372/head` | `6b85149f821f5a8807db730c7c4d9a1a2fbe0cc3` | history-only merge |
| `refs/pull/2373/head` | `6b2d5b10ae1421b4cb1cdcc3deddc0df62bba2ea` | not kept: see above |
| `refs/pull/2376/head` | `11aebf298b473029cf2d4eb678b5ce9d59b9be44` | history-only merge |
| `refs/pull/2377/head` | `b96013921d3993c5e645998d1413a1321eb26ef3` | history-only merge |
| `refs/pull/2387/head` | `115f04d5123da622aca68502a1bff94ebf5bee96` | not kept: see above |
| `refs/pull/2396/head` | `e55fbdc2f985b852de61c1b541eb1570ad69dbf0` | history-only merge |
| `refs/pull/2398/head` | `b808ff101a3785c475b7eff23c3a7f858a28bc11` | history-only merge |
| `refs/pull/2399/head` | `f1382e297f6e24e75f77576272e76e932186d3a1` | history-only merge |
| `refs/pull/2407/head` | `726eb1aca578f6929cf01b179a9ae1cba365bc8f` | history-only merge |
| `refs/pull/2412/head` | `2e371c6d53f1f3a576c0b6c906d51916cd9819f3` | in `master`'s history |
| `refs/pull/2413/head` | `3708823b23e8a89fe787e0edd31ba3dcbaf2463b` | in `master`'s history |
| `refs/pull/2416/head` | `78d8728e60386f6c96080ddc1188792517860b2d` | history-only merge |

The history-only merges run in order of history size.

**Tags.** No tag object is kept here. Each tag is kept as its commit: 69 are lightweight, and the
three annotated ones are:

```
tag              tag object                                commit
v0.18.0          d70ddf449e9c012f37466cfbe3486076f1b195cf  80fbba158850c3a5ec83ff4849023bb256333a3a
v0.19.0          2c1effa83b91e7dd2efe91fd46bdeb6b236e6a9c  a44e35a7b7c70904190eff945499575c49c84371
v0.19.0-alpha.0  ace384957e683145092eab7465212bcc11382fd7  b4919aeb6ddcf833c2906b3001898dd8d0358427
```

Each tag object, as text. With its final newline, each is the whole object: `git hash-object -t tag`
reads it back as the object ID above.

`v0.18.0`:

````
object 80fbba158850c3a5ec83ff4849023bb256333a3a
type commit
tag v0.18.0
tagger Paweł Bylica <chfast@gmail.com> 1563889530 +0200

ethminer 0.18.0
-----BEGIN PGP SIGNATURE-----

iQJFBAABCAAvFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAl03D3oRHGNoZmFzdEBn
bWFpbC5jb20ACgkQegwDdDT+d+9/ERAAuHiJC2P6biXuG61T8cHU5ecsqCYZNi0G
Eetz4DgjjaDlEMyRhpmsI1gP1Cjfp1wrZDk8Gdpnrn8m5Z72LQF5Tjxi4IYkTRM6
19sxfYPVnyje4NUZSybIfW5/d7hK0cSOAYaCGThr9W+taksd302V4adzO4pUxqrS
bphue6DlWhXRWrVgtCTThraxG4wXJ2TD+S71Sii78KvONtd71TR98LIXeSZTaHic
mybkGyoST6H5TqUj04ouMHABtKLPyADwQ6QP8XKpfN1NzG7mAg7WYni5EWyKLwc5
5J6qCh7PgFdVy0hAojXuC/aOOTBCSL9YHVYvrJLb3oS0u3f+34mfb72W8NsPX+n8
brrmT+M/lGzq8pMw9Or6HPjRAIaKNww+4DA4uXsa2gPJMgFkiDWgm37SS8eD1z5j
mRf+waGeqlBUmoOBoy83RS5JIFPBMcitqB+zro4smBpHmd/ifiT+MRuNCI0BX+VD
Fj6gBtMOa64th1MkMkdrt3QAJDGbr4N9eVM0tIsS6hpnDd+bSwYndrVWBu8w+4YU
+jXe7zz/ZhIJK7LX9XK9H6ywLzXSyFPMSdf2WRLZUcwjG3vKLtjHCohn64mM1+3y
5RlzesER8kJydHDfJkoKo+KWGux0EJmVukytmIyPYKm3L71r2OYCJYlU2zxnerKz
tvqXwsE6ReA=
=KO5C
-----END PGP SIGNATURE-----
````

`v0.19.0`:

````
object a44e35a7b7c70904190eff945499575c49c84371
type commit
tag v0.19.0
tagger Paweł Bylica <chfast@gmail.com> 1596488581 +0200

ethminer 0.19.0
-----BEGIN PGP SIGNATURE-----

iQJFBAABCAAvFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAl8oe4URHGNoZmFzdEBn
bWFpbC5jb20ACgkQegwDdDT+d++KLhAArMuwpnN8KjUkwkgxk/p1zQvV3c6RJ2jJ
4NZjYeWQgLdKaCNbd0MlA1shYNiZ8o3cUTBTrCqSmGPsSdKobh5p02dtoeEuDZM5
EBfxhy790R9xTewxoWc9BGO00Xfu+K9/qqIALzeGZMkbytoOBfA8ODvIsryqTcIU
3d0qSFJ9kMmEiFfD/mGoLUwbGPbuJ7c7G16l37K5xfXzWH+PkvIo7tq7oSjWP/AY
zZtzcPCRoKUKz6/SwX8QkKk8+qnChDWgN2cUqaMz17ABNnAsPB1U9ISehw+aGjh2
eVozt6VTVplgFwmEN+UNLJX7BFNuL76Que3G2r8FnGoBls4q12gtNCj9s857cMVR
1QbLH50FLa8e080mrfJ3pgok2b2OIFWB9lvM/6Ifeubh5x8c7hBumEytgCp6ND1K
VV8AaFcwl4/Um0Iol0jo4Dbzcg4G8TBkOvFDrf4I7DhWkvkdMaREfmGBEpeKOhxd
BlzDeQFEK3cfsfPFFtWqcRuABa2Ao49hRqZLnPgWhuk2Ejem0XAVcOU6XVrVNnR/
EnUg09LhdrjCInQI7pj2Zb5tAibZCWNhc3IL2A7bTx4fuS4pvD7+Su5RDHMb71xu
Z34TRH94pImFAhgU1QNvduhuCgPJqCzSIhitnkteIl1Kj5fN0dIV/BepcQ6DB9Z0
UlxSJ9BdlRI=
=g4CG
-----END PGP SIGNATURE-----
````

`v0.19.0-alpha.0`:

````
object b4919aeb6ddcf833c2906b3001898dd8d0358427
type commit
tag v0.19.0-alpha.0
tagger Paweł Bylica <chfast@gmail.com> 1563889657 +0200

ethminer 0.19.0-alpha.0
-----BEGIN PGP SIGNATURE-----

iQJFBAABCAAvFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAl03D/kRHGNoZmFzdEBn
bWFpbC5jb20ACgkQegwDdDT+d++L+BAAjTy59fDexMQJRAyDLoWgGBeqainj8Z6X
sGwuCklcKJAGeDgP1HLsqyLMsvhjefwR75CwvO2ISaMolloXaj9Qrfsreo0r2mvE
LNoxYLhXntu9vMDksN4X4u6GvJgRPhkOO8pgMfz6okiFlfRY6xEGmiO9rCjTHW0j
jkrGTvy49F6k1JAkGkKgE/aBZ0PEH1UCj5cE6I5IpthiDAv2VJmTjWrmaUmol5ry
38aX50aWx7toSDWo3uxQKjz4kCp5NZUnhloX6y1bvNk23EiURA4NLRwT3tErQhpv
B6CysKBqfVt5G+CRTVgjIpq+ulfBZlo1BHMX0KIHWKMf+AlEEETSdAMiP2iZrz5v
ViaNI6HDKxNzaqZxSDMaoR6BlFR1U2mDbxac5VteIbFXRpRTWA4VvF0ms+x4JxlV
IlvpWYnp7BQXQa4rUlw5Frmr1UjkEBw82nBaUteay8rkMrqpk8zGW4KXzCbmOxIb
mmeQx8DmvY8mRKuzK/irziL5Clj98+OyA2v4zdnLvv8mbor1ZP232zpEwSWnOoby
MHCFSbvSBsHL0PI5rz3l/VcmsHH6p3Imkpn9cvzRBfNyfIDEtG5Z5ajsBrkEQ0qa
V/W48yY1MPgdFnItIwhb/PGj4LZ73Sl+PYK8+bGsLKveh2U74jRkjpHU8tO6vx9X
H0VSJeSqM68=
=d46H
-----END PGP SIGNATURE-----
````

**Gitlinks.** The folder's tree carries two, and `.gitmodules` maps each, with the URL the tree's
own `.gitmodules` gives:

| path | commit | URL | that commit |
|---|---|---|---|
| `cmake/Hunter/disabled-mode` | `5f88a3d7565e8e2d61f7d2a3247068a9a9fe2c4b` | https://github.com/hunter-packages/disabled-mode | not held here |
| `cmake/cable` | `3e54f9751f50a3b6265c22402dcd5ae85ef701d4` | https://github.com/ethereum/cable | not held here |

The refs held as history carry gitlinks of their own: `cmake/cable` at eight other commits,
`cmake/ethash` at one commit and `common-lib-amd-APPSDK-3.0` at one commit. None is mapped, as no
history-only ref is checked out.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `libethash-cl/CL/cl2.hpp` at 297.2 KiB.

```sh
git rev-parse '8eaf50ab3b^{tree}' 'HEAD:ethereum-mining/ethminer'   # two identical hashes
```
