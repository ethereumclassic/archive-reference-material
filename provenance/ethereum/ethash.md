# `ethereum/ethash`

The record of `https://github.com/ethereum/ethash` in this archive, oldest first. Its folder at `main`'s
tip is `ethereum/ethash/`.

## `ethereum/ethash/`, and every other ref, kept 2026-11-10

| field | value |
|---|---|
| upstream | `https://github.com/ethereum/ethash` |
| ref | `master` @ `dc3eda17d27f335a98de0979c26dede0a3a7dd22` |
| upstream date | 2022-10-28 |
| vendored | 2026-11-10 |
| mechanism | `git subtree add`, **full history**, 512 commits; 37 other refs as history-only merges |
| contents | 197 files · 2.5 MiB |
| license | see NOTICE; **none** at the root |
| tree | `47a82001ea26dfc86d7426d2079d433232c2363b` |

The C implementation of Ethash, Ethereum's proof-of-work algorithm: `src/libethash/`, with its Go
binding (`ethash.go`), its Python extension (`src/python/`, `setup.py`), a JavaScript implementation
(`js/`), a benchmark, and tests under `test/`. The Ethereum Foundation archived the repository on
GitHub. Its README points to the Ethereum wiki for the algorithm.

### Every ref, read 2026-11-10

GitHub served 11 branches, 15 tags, all lightweight, and 94 pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept, and neither are three `refs/reviewable/pr47/*` refs, the
review tool's snapshots of pull request 47's revisions, which are none of the layout's kinds; the last
of them is pull request 47's head, which is kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/debris-byteswap` | `d70f6d4e011ce6c455e3e6ef295df09f5cd4e5a3` | in `master`'s history |
| `refs/heads/develop` | `934bb4f5060ab69d96fb6eba4b9a57facc4e160b` | in `master`'s history |
| `refs/heads/gowrapper` | `e2189a992ab84b2958d3ef3f61bd84cdd0bcd73b` | in `master`'s history |
| `refs/heads/master` | `dc3eda17d27f335a98de0979c26dede0a3a7dd22` | the folder |
| `refs/heads/memmanapi` | `deebdc8ab78da6c855d948dd1197a552dfc6de44` | history-only merge |
| `refs/heads/node-ethash` | `f4f07ca63c113f2edb5d7e9613f700a689313c21` | in `master`'s history |
| `refs/heads/opencl` | `c818e5118b6f8ecff05206a5c8e374d789208c88` | history-only merge |
| `refs/heads/quick_verify` | `4d2ac8adf8cd6e76bcc449ec75de1e9bcfa81b8e` | in `master`'s history |
| `refs/heads/returns_for_asserts` | `0ac096db1c7098d0c6d740bc65b11646864b53e2` | in `master`'s history |
| `refs/heads/size_t_to_uint64` | `42fd121904812f4f0d9dd61d2849f5e57bd14a71` | in `master`'s history |
| `refs/heads/subtly` | `a098fe9dd6698f67441c99bcea4e22557cd5067f` | in `master`'s history |
| `refs/tags/v16` | `389fdab31df96e0da30213febf9991109cc4226b` | in `master`'s history |
| `refs/tags/v17` | `a9657f337b3eb520d8a671583ed61188612b9258` | in `master`'s history |
| `refs/tags/v19` | `4e975d68cf48204caa614aa4f2a38d0e3be75a0e` | history-only merge |
| `refs/tags/v20` | `d54f3eb2144511e7e00974fa7e71727117bc68cb` | in `master`'s history |
| `refs/tags/v20.1` | `d54f3eb2144511e7e00974fa7e71727117bc68cb` | in `master`'s history |
| `refs/tags/v20.2` | `211e7f347c373bd2802dcfcaa4960ad3989440a1` | in `master`'s history |
| `refs/tags/v20.3` | `e6ce1a9a2ae9fa8b97cf4751be631d198725ec48` | in `master`'s history |
| `refs/tags/v20.4` | `7acecbea11013addb65917bdbf2cbd86a327baff` | in `master`'s history |
| `refs/tags/v20.5` | `25c6c78f7f2e5e27226abf6bef05c4c3be72ef82` | in `master`'s history |
| `refs/tags/v20.7` | `98754773366cf8061b072a24bb02cdf19c6b403a` | in `master`'s history |
| `refs/tags/v20.8` | `8a23474de2d36dde6f13c09fd2ea3c8bc4dc797d` | in `master`'s history |
| `refs/tags/v20.9` | `9bb97f30e07152a1b303e70cc55109b6f1c3b3eb` | in `master`'s history |
| `refs/tags/v22` | `5aa9385623cffe779895c297ae04ea0619e7d0ac` | history-only merge |
| `refs/tags/v23` | `3b5317ccaad72d611a71b7e3c737e1b0cc91782f` | in `master`'s history |
| `refs/tags/v23.1` | `cec28ebcef7e445d4e07d7beebc3033858039743` | in `master`'s history |
| `refs/pull/1/head` | `c7a78eb282af8c189f7faecf3eb16f78c30e395c` | in `master`'s history |
| `refs/pull/3/head` | `6e90369cbcf1d222dfe3dc9c30e808866e2acdca` | in `master`'s history |
| `refs/pull/4/head` | `59b71cc21f9ef4d3785731030deca69c88e1b7f7` | in `master`'s history |
| `refs/pull/5/head` | `0ac096db1c7098d0c6d740bc65b11646864b53e2` | in `master`'s history |
| `refs/pull/6/head` | `42fd121904812f4f0d9dd61d2849f5e57bd14a71` | in `master`'s history |
| `refs/pull/8/head` | `329f82e854800af7dd48072a30413ecc0d8f84da` | in `master`'s history |
| `refs/pull/9/head` | `329f82e854800af7dd48072a30413ecc0d8f84da` | in `master`'s history |
| `refs/pull/10/head` | `96658ce346a25ea8c9503c62d976db424d7262e1` | in `master`'s history |
| `refs/pull/11/head` | `e55869bc3db8dfb3846b9d0bb03557247b14cfd7` | in `master`'s history |
| `refs/pull/12/head` | `656821b4170a47085aef6500841e00b607d51821` | in `master`'s history |
| `refs/pull/13/head` | `b1e1ad11eb0a7d7456cf253f813227758735db37` | history-only merge |
| `refs/pull/14/head` | `bca1d175084abe3ce0a632bdd738639551b6cd3a` | in `master`'s history |
| `refs/pull/15/head` | `a034cd012b8954baa4c409b083ccdec82b5ba0a5` | in `master`'s history |
| `refs/pull/16/head` | `c09d9913c327fc1142d3c2d4ab17ed02b5d1a49f` | in `master`'s history |
| `refs/pull/17/head` | `cd02763d62f6accc54df20d1a171379582823d6a` | in `master`'s history |
| `refs/pull/18/head` | `5e88f548038a763ca5758a79974622f37a7630ea` | in `master`'s history |
| `refs/pull/19/head` | `2ffc0de066eb998d5dd61544ce7ce81d42f84cf6` | in `master`'s history |
| `refs/pull/20/head` | `5b6169048e015d59aae420c3c2f84315accb2306` | in `master`'s history |
| `refs/pull/24/head` | `628e5cc9cdf57dbea98f22432dea9452931cbe39` | history-only merge |
| `refs/pull/25/head` | `b5e1bd68065b97213f8b5f884cf1b24e2d4357cd` | in `master`'s history |
| `refs/pull/26/head` | `f3c30cbf9537cf7e5808a44ec7858ff99ac98a62` | in `master`'s history |
| `refs/pull/27/head` | `13aadfd1938a3818072fd705b5243197e90358a9` | in `master`'s history |
| `refs/pull/29/head` | `0191c530ca5c7e0afae5ffeb712df9cd99bb0c4a` | in `master`'s history |
| `refs/pull/30/head` | `b0390075e8c56b1478cbca3130ec6a4e7d827b07` | in `master`'s history |
| `refs/pull/31/head` | `6159b0618ae4a9f51f742eb75dc4f6ec189740d0` | in `master`'s history |
| `refs/pull/32/head` | `60a26a715749109480e4ba883e6daee7893b1fdd` | in `master`'s history |
| `refs/pull/33/head` | `47b7a5863e0aaccae3551383765043cc034412c4` | not kept (below) |
| `refs/pull/34/head` | `d456467f03ea2784f2f3c3f6184df4ecda870986` | in `master`'s history |
| `refs/pull/35/head` | `6e6d412cba14489ef98593aa87751037789f0193` | in `master`'s history |
| `refs/pull/36/head` | `d6f7d5456621436022166256eae2bb7b9e175a93` | in `master`'s history |
| `refs/pull/37/head` | `b6357e29ca732eb9489ba07409d3615a01d062c6` | in `master`'s history |
| `refs/pull/38/head` | `555e1a10f86ba4f4e2b6cfdd8bb42a4d43789c86` | in `master`'s history |
| `refs/pull/39/head` | `6510bbdb7d6d76d7e47b7ede9e8140307b540cdc` | in `master`'s history |
| `refs/pull/40/head` | `3b327617326f6b480aa6b98b7df92520756caf61` | history-only merge |
| `refs/pull/41/head` | `6e6324e821381149382a00b7318888901ae61727` | in `master`'s history |
| `refs/pull/43/head` | `acd24a9565e7030469ef887fb2f2018fe56f3d78` | history-only merge |
| `refs/pull/44/head` | `1cb29d3d4e79a2a3a2d9c139fc4c858a504c9caf` | in `master`'s history |
| `refs/pull/45/head` | `66f2ec23c5cb9f6fbeecce81402b6fcd5ad896ef` | in `master`'s history |
| `refs/pull/47/head` | `1f1f24963e9084d0b0aeae99e03e03635148efcb` | history-only merge |
| `refs/pull/50/head` | `ca7f84d9bbe733b8f7829bd12bbc3fb2d0bfe5bd` | in `master`'s history |
| `refs/pull/51/head` | `3887f12013a9ad6cf57f2d1f7b69768f1fc94bc2` | in `master`'s history |
| `refs/pull/52/head` | `0f1cac596ea8c077bdbd79d0eaf94e091f449d88` | in `master`'s history |
| `refs/pull/53/head` | `56a302423f9b251f9b33e7bda7462f9b523cc63b` | in `master`'s history |
| `refs/pull/55/head` | `f0e63218b721dc2f696920a92d5de1f6364e9bf7` | in `master`'s history |
| `refs/pull/57/head` | `2c875361cf81668adc90f514ac1bb5b539e621d7` | in `master`'s history |
| `refs/pull/59/head` | `a098fe9dd6698f67441c99bcea4e22557cd5067f` | in `master`'s history |
| `refs/pull/60/head` | `ddfecbc1ad831ed38357394612673b77669ee420` | in `master`'s history |
| `refs/pull/61/head` | `d70f6d4e011ce6c455e3e6ef295df09f5cd4e5a3` | in `master`'s history |
| `refs/pull/62/head` | `bca61f60d5c369faf8e9d7f3d2d7a9fef1599984` | history-only merge |
| `refs/pull/63/head` | `173b8ff953610c13710061e83b95b50c73d7ea50` | in `master`'s history |
| `refs/pull/64/head` | `f684ce4e2a570be6d292d6d7aadb8e9c2c1b520a` | in `master`'s history |
| `refs/pull/65/head` | `8f6ccaaef9b418553807a73a95cb5f49cd3ea39f` | in `master`'s history |
| `refs/pull/66/head` | `dcd231d108fbbef6b7c40f02b6dda5d347f89153` | in `master`'s history |
| `refs/pull/68/head` | `a7abd57debd6d0bd70596a23ee5e4b4b90117e32` | in `master`'s history |
| `refs/pull/69/head` | `5b4dc53637d81eaac7c260100d2e5b7d08bbfe13` | history-only merge |
| `refs/pull/70/head` | `fea157d02eb40c213d335684b25f195eef145ba9` | in `master`'s history |
| `refs/pull/71/head` | `d614823837d0cea2e5685bd4c48b31906bd340c8` | history-only merge |
| `refs/pull/73/head` | `28a7069c716aab1b16de318d7140ec1c31675143` | history-only merge |
| `refs/pull/74/head` | `a6bcf27c7d07f3794fe648537e61abdfafe1a155` | in `master`'s history |
| `refs/pull/76/head` | `b39e007d393ab5945b4c0748a7415b7e31c5db04` | in `master`'s history |
| `refs/pull/78/head` | `48d590093eed801d1d38548a59579bb24f214bc9` | history-only merge |
| `refs/pull/79/head` | `88c073edae43e08f8e95eec4c178a40998bd6778` | history-only merge |
| `refs/pull/81/head` | `c7f59bd4fd730491a60473c05e3ce48bd9b54518` | in `master`'s history |
| `refs/pull/82/head` | `04a60f6bd0ab4eac90a52d4f80076421de1745d4` | in `master`'s history |
| `refs/pull/83/head` | `6b598e1e66d39a221535ddf1e29d55f384f3065c` | in `master`'s history |
| `refs/pull/85/head` | `4c0822a3134a56b1c61c3cc509f2f0e44aae7688` | in `master`'s history |
| `refs/pull/86/head` | `cb9c80d94f35ef7787ab52fdce0629dd32398375` | history-only merge |
| `refs/pull/88/head` | `dc0dca7848c956757686fc6a9700ddf2f3f85757` | in `master`'s history |
| `refs/pull/90/head` | `505266c6daf43084edcc4415b4a110ba4646373a` | history-only merge |
| `refs/pull/92/head` | `548c022ee40ac9d41945b7c3e61e170a7e9c71d7` | in `master`'s history |
| `refs/pull/93/head` | `d334584773c15c1c96680daa36d9069c24cda9a5` | history-only merge |
| `refs/pull/95/head` | `be47ab5ffb48e234ef5b0e58d013b1f33d62ae0c` | in `master`'s history |
| `refs/pull/96/head` | `03363ef896fe0994acb5e921803434f54df50e6c` | in `master`'s history |
| `refs/pull/98/head` | `4a46526ace70b9edf29875bda49a69b7d5560b47` | not kept (below) |
| `refs/pull/105/head` | `3d1bdc4319d4a72df2761558e36aef3bfc8e8961` | history-only merge |
| `refs/pull/107/head` | `b394f7c569b52a7a40e10b2a2e6007dfc921161b` | history-only merge |
| `refs/pull/108/head` | `90e0f1974b3b2a03b3c760f2b6a968aadc3174c9` | history-only merge |
| `refs/pull/110/head` | `04efce18196c952d50c1db110a81227503b88aea` | history-only merge |
| `refs/pull/111/head` | `0e59331952ee1d8b9867d13967e56e304c3b3ecd` | history-only merge |
| `refs/pull/112/head` | `5d650dd23e23b49b0cbb82b53f9952578fe78c78` | history-only merge |
| `refs/pull/113/head` | `5220a9520ed69993a473b37df2050c3f799e7257` | history-only merge |
| `refs/pull/114/head` | `cf1ecd2c05e2ad5bea9b49801af12975bc881f20` | history-only merge |
| `refs/pull/115/head` | `20274ac8b8ce41436121a1408d5bfc3289836098` | history-only merge |
| `refs/pull/118/head` | `d92e5c0f90464ff426357e98ac41b3664c527b4c` | history-only merge |
| `refs/pull/119/head` | `b254c6743dc56638909c1ff982c1ccca2369f76a` | history-only merge |
| `refs/pull/125/head` | `61906004be9b02356b84f97ade30c15082f29ca9` | history-only merge |
| `refs/pull/127/head` | `8bbd492b945ea2363c155818745f77bcf86563a3` | history-only merge |
| `refs/pull/129/head` | `283c290509b894309ca274bd883e92553f15909b` | history-only merge |
| `refs/pull/130/head` | `225292d2a9beabed834fc53f13568f7841e5b016` | history-only merge |
| `refs/pull/132/head` | `9c64392cf3c7a8f34a4bfd22bbcc84504fc8f3d1` | history-only merge |
| `refs/pull/133/head` | `e76541c9d625ad8d884d7942584670d48741da38` | history-only merge |
| `refs/pull/134/head` | `5550532816eb86d1bd63ad75f94c02037c22d4e8` | history-only merge |
| `refs/pull/135/head` | `e9da0822d2e1f44b4ed6a1fb5737b17ab042c35a` | in `master`'s history |
| `refs/pull/136/head` | `7720b2b2452f2731823564639a7b1e7b2aae2cd2` | history-only merge |

The history-only merges run in commit order, with pull requests 113 and 114 merged before 115, whose
history holds both, so each keeps a merge of its own. Pull request 133's head is served though its pull
request no longer is.

**Not kept: pull requests 33 and 98's heads.** Pull request 33, "dumb commit" (2015-04-10), adds two
blank lines to `appveyor.yml` and nothing of the repository's subject. Pull request 98, opened
2017-05-18 from an account since deleted, adds a third party's GPL-3.0-or-later license text, a
Debian-format copyright file and a README section asserting a license this repository never published.
Both are left out on the owner's word (`AGENTS.md`, "Layout").

No tree in the history of the refs kept carries a gitlink, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the whole history of the refs kept before landing: **0**, and 1 over
1 MiB, so the sweep was calibrated at 100 KiB, which returns 14. The largest blob in that history is
`vendor/github.com/btcsuite/btcd/btcec/secp256k1.go` at 1.1 MiB.

```sh
git rev-parse 'dc3eda17d2^{tree}' 'HEAD:ethereum/ethash'   # two identical hashes
```
