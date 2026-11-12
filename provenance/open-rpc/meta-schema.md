# `open-rpc/meta-schema`

The record of `https://github.com/open-rpc/meta-schema` in this archive, oldest first. Its folder at
`main`'s tip is `open-rpc/meta-schema/`.

## `open-rpc/meta-schema/`, and its other refs, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/open-rpc/meta-schema` |
| ref | `master` @ `b78c09f4383f08fc07af40eb7fca53f89261dd77` |
| upstream date | 2026-09-21 |
| vendored | 2026-11-12 |
| mechanism | `git subtree add`, **full history**, 668 commits, 618 new here; 21 history-only merges for its other refs |
| contents | 34 files · 1.2 MiB |
| license | see NOTICE |
| tree | `1493811bb5149597c357c98d81c7d75db008c5ef` |

The JSON Schema that describes an OpenRPC document, the meta-schema (`schema.json`), with the types
generated from it for TypeScript, JavaScript, Go, Python and Rust (`index.d.ts`, `index.js`,
`openrpc_document.go`, `index.py`, `index.rs`). `ethereumclassic/core-geth` requires its Go module,
`github.com/open-rpc/meta-schema`, at `1b72ef2ea333` (`v0.0.0-20201029221707-1b72ef2ea333`, the
1.13.20 release of 2020-10-29), directly and through `etclabscore/go-openrpc-reflect` `v0.0.37`.
That commit is in `master`'s history, 98 commits before its tip. Its `master` is 668 commits, from
Zachary Belford's "first" of 2018-12-20 to a deprecation notice of 2026-09-21: "This package has
been deprecated by spec-types and the spec itself." 399 of the commits are Zachary Belford's. Fifty
of them, of 2019-01-21 to 2019-03-08, were already held here, through `etclabscore/jade-signer-rpc`,
whose history merges them.

**Its other refs.** Its 70 tags, all lightweight, 206 of its 395 pull-request heads and three of its
other branches are in `master`'s history. Fourteen branches and sixteen pull-request heads, nine of
them at a branch's commit, are held as history: its maintainers' work on the schema, its builds and
its tests, Zane Starr's build fixes of 2026-02 among them (`fix/build`, pull request 475); two Go
changes by meows (pull requests 209 and 355); and proposals by other contributors, among them a fix
to the Go build (pull request 458). Each merge's message says what its ref holds.

**Not kept.** Dependabot's 183 refs, its 171 pull-request heads and 12 `dependabot/` branches:
automated dependency updates, which hold nothing of the repository's subject. The heads of pull
requests 423 and 425, each adding a one-line file named `Sjenica1`, from an account with no other
part in the project; GitHub no longer lists either. All are left out on the owner's word
(`AGENTS.md`, "Layout"). `refs/notes/semantic-release`, its release tool's git notes, is none of the
refs this archive keeps: a branch, a tag or a pull-request head.

### Every ref, read 2026-11-12

GitHub served 30 branches, 70 tags, all lightweight, and 395 pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/dependabot/add-v2-config-file` | `b42420d7b642bf83c536cc106f9568fc603dc880` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/browserslist-4.16.6` | `fda65b9ad8b92f93956c4a433c44fcc8063727c1` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/eslint-7.32.0` | `5a0c12d1babe791446dc2c08422ea42c46217bd3` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/glob-parent-5.1.2` | `db2219f756c609082424e3e8c96b5e81be232fa6` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/handlebars-4.7.7` | `a27cca3be764a8857f13c91b04cbb1eaa41cc439` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/hosted-git-info-2.8.9` | `17de887804c6601cc7d129643474828c2188a86b` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/lodash-4.17.21` | `7a3ded815b798012739d24fd8e6b9a298b4d0d21` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/multi-783bdb43fd` | `de3fc32db029f0d263820f5dcb32ee2bbb6d8eab` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/tar-6.1.3` | `b2b4a441889531f1e416b8282097b23afba59875` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/trim-newlines-3.0.1` | `4ef26c506659254e31a7fe1b1f8932be22841f01` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/ws-7.5.10` | `43cc6abe139b079bfc984720664b98fe03f045e4` | not kept: see above |
| `refs/heads/dependabot/npm_and_yarn/ws-7.5.3` | `0bc3667c9d9777d9b9a7a29b774ce217743d4ae4` | not kept: see above |
| `refs/heads/feat/add-descriptions-from-spec` | `afc7435e6ee3f50df32ae1839d5aaba6361b9cf5` | history-only merge |
| `refs/heads/feat/add-logourl` | `cd69c373dbb1a09cc4807a570fac36ae94b29913` | history-only merge |
| `refs/heads/feat/deploy-to-domain` | `5250a7b68dbcb6cb1a7b5e0280db5518abbf66a8` | history-only merge |
| `refs/heads/feat/quicktype` | `713992207ef1c9bf9e3f63b376f677ac8157cf34` | history-only merge |
| `refs/heads/fix/add-logoUrl` | `238e75ce58688c0bdd630f5f899197ad4dc1dc9b` | history-only merge |
| `refs/heads/fix/build` | `59f5ec9bbbe8e7c97062bbf32f90293f20854a45` | history-only merge |
| `refs/heads/fix/funding` | `10b9db94ba645d2cc002df39e46a5b20c4f99641` | in `master`'s history |
| `refs/heads/fix/gh-action-node` | `159ab24cc59485a92bc32e3d6b2569c884244f8a` | history-only merge |
| `refs/heads/fix/json-schema-validate` | `0b443d5d248c9851d93b269bfcf6a63f77a1ee90` | history-only merge |
| `refs/heads/fix/non-gh-url` | `eabe9731290b264915bc30645145bd7b15e7c044` | history-only merge |
| `refs/heads/fix/pattern-props` | `d5d6a4fce19c8e1c038bb1d6bcadd332be608aad` | history-only merge |
| `refs/heads/fix/schema-circular-ref` | `d13aa7721e7d8d49226e6457a5a9d51c2310d4db` | history-only merge |
| `refs/heads/fix/schema-required` | `efd104d9e874ef8309997267d12a7863e22fd62f` | history-only merge |
| `refs/heads/fix/typings-with-undefined-title` | `a2ecdd0ae4362c4dba0d87d06534ac40f02329ac` | history-only merge |
| `refs/heads/fix/upgrade-sem-rel-jsonrschema` | `7321f44129df5e10c8bf3f6c1f5267571d62eb5f` | in `master`'s history |
| `refs/heads/master` | `b78c09f4383f08fc07af40eb7fca53f89261dd77` | the folder |
| `refs/heads/pristine` | `bc5ab585533ca111caf5b46bf63d00c41d19b4dc` | in `master`'s history |
| `refs/heads/wipwip` | `4f33cd51bf6d09277e2017b60c94d2dfd0776b5b` | history-only merge |
| `refs/tags/1.0.6` | `6bf4b2380a515ce79f85f3b91d71a6da307e47c1` | in `master`'s history |
| `refs/tags/1.1.0` | `f79830f3eef7e4137252daae63f22f65fbccf6e7` | in `master`'s history |
| `refs/tags/1.10.0` | `e31d9083e478ef93d8124a36e50276b95c3d2c28` | in `master`'s history |
| `refs/tags/1.10.1` | `d35f9eacdd9d0edf3d8824841c64fab9147846a6` | in `master`'s history |
| `refs/tags/1.10.2` | `f995d67c21707768bc1ba821f72d96713a9c4414` | in `master`'s history |
| `refs/tags/1.11.0` | `a615750632aabe0110e09b2c7b2af95af32b3961` | in `master`'s history |
| `refs/tags/1.11.1` | `235fca582906cd6bfb6d89c3aa364d7ab49f0342` | in `master`'s history |
| `refs/tags/1.12.0` | `d73ef69dc1985922d63da65de264957c11219753` | in `master`'s history |
| `refs/tags/1.12.1` | `8b302750ec49ea640bdc68e8fc7d686e046072a6` | in `master`'s history |
| `refs/tags/1.12.2` | `3b4e55229a51d7486840215c6adfaa70425d50e3` | in `master`'s history |
| `refs/tags/1.12.3` | `0493dc2a9c695b29ecf8790e08fa4f01f3a22ba5` | in `master`'s history |
| `refs/tags/1.12.4` | `6246d9be1a976f1313e344f0719d9ac8e77475ac` | in `master`'s history |
| `refs/tags/1.12.5` | `2e243f981fe2bbb4ea2ce0124d8398ffbbca26ef` | in `master`'s history |
| `refs/tags/1.12.6` | `ef28e6890a077a739e6db5281ec59dc6cbbdbce6` | in `master`'s history |
| `refs/tags/1.12.7` | `b95282238ac7f94579b41bf991f47c4b4e65b950` | in `master`'s history |
| `refs/tags/1.13.0` | `7b73183e640bbfbc99fc165b9692ab0da94b02ce` | in `master`'s history |
| `refs/tags/1.13.1` | `c05ae6f8369896ac4c27daacd06498a0fe087b75` | in `master`'s history |
| `refs/tags/1.13.10` | `ce0b02f6233badb62dc70ca56a6be054b3b66115` | in `master`'s history |
| `refs/tags/1.13.11` | `402fe75ab267892fc5b67cfe00c678ec0aba88ca` | in `master`'s history |
| `refs/tags/1.13.12` | `615f5330dd8e10be0500ec3b9c3919a52214abc2` | in `master`'s history |
| `refs/tags/1.13.13` | `926425d2773b1c7939712bb8e83afbbe67bac60d` | in `master`'s history |
| `refs/tags/1.13.14` | `935f72e1e22cffa3ae7ed12c863ab0cb1d2ebf74` | in `master`'s history |
| `refs/tags/1.13.15` | `8058d9cf7d4970cde8429c6e0d8aa2cf56a4c4db` | in `master`'s history |
| `refs/tags/1.13.16` | `65281934508776e7f04e26cf538ede0af7b7b51b` | in `master`'s history |
| `refs/tags/1.13.17` | `aa7982132ac27c6029e80cbd2e47cbd286cfb5c9` | in `master`'s history |
| `refs/tags/1.13.18` | `85a03e56539d974f8daf9cfd746c325791f3ecb3` | in `master`'s history |
| `refs/tags/1.13.19` | `683f2c134628a336f22cc0fbb073a5cc12094c05` | in `master`'s history |
| `refs/tags/1.13.2` | `ff7a768698238b5578c826639237cc7e3dcc0137` | in `master`'s history |
| `refs/tags/1.13.20` | `1b72ef2ea3338e25ee4e400630aae78ecd9c8e3e` | in `master`'s history |
| `refs/tags/1.13.3` | `883f02e9df32d7f75a270732d1dab1ea02ff4992` | in `master`'s history |
| `refs/tags/1.13.4` | `9081482fc2a55c2d0fbbb84d80c0b90893bd42a4` | in `master`'s history |
| `refs/tags/1.13.5` | `57f639e5b4ffe148c91c678a68e0248ea8161cd8` | in `master`'s history |
| `refs/tags/1.13.6` | `fd5322f1ca643f7c19d91e3373582108c51ccff4` | in `master`'s history |
| `refs/tags/1.13.7` | `d0bbedbe7fbb9d8a79669d9a3caaab0e43df06ec` | in `master`'s history |
| `refs/tags/1.13.8` | `0d0d5eaf5aa19f6c1fc63f5a421a017ed1339c29` | in `master`'s history |
| `refs/tags/1.13.9` | `b18c2c1366f3aa4435d375ce25b80bba5e270290` | in `master`'s history |
| `refs/tags/1.14.0` | `ee002615763ba9b11b0ea37393937b579867ecb1` | in `master`'s history |
| `refs/tags/1.14.1` | `8b2b9e0d978e017154bd30943459accf61cdee3f` | in `master`'s history |
| `refs/tags/1.14.2` | `6133e39dcf8fee6d68171fe460378a84d95ea541` | in `master`'s history |
| `refs/tags/1.14.3` | `701f8492984f2d46641ce46f7e595d4de16904d5` | in `master`'s history |
| `refs/tags/1.14.4` | `ce5555644ed54e553a23b14a3a09f7dc340b080f` | in `master`'s history |
| `refs/tags/1.14.5` | `e6268df921c32a035ae1c1a3ab2ac93f2c820950` | in `master`'s history |
| `refs/tags/1.14.6` | `274bbb4172cce007d2ae8b51746d0afd5bce1788` | in `master`'s history |
| `refs/tags/1.14.7` | `048dc0d1c9f5803212af36ab9ef4fda665964754` | in `master`'s history |
| `refs/tags/1.14.8` | `018bf60a5b1d5c347c05b5585d7bcc742c1bea5e` | in `master`'s history |
| `refs/tags/1.14.9` | `ee339fd2c792f4f21ca64434c973842dc0395699` | in `master`'s history |
| `refs/tags/1.2.0` | `12794c1fef9aff7bbed995f1cf459be81a605f37` | in `master`'s history |
| `refs/tags/1.2.1` | `49a632976820f0b683c4312bdea85b356b4a769b` | in `master`'s history |
| `refs/tags/1.2.2` | `5b8041bf5c3713389279216edc7808e716f92112` | in `master`'s history |
| `refs/tags/1.2.3` | `3a198cee06c7e0c5d4324193a0662433864884ec` | in `master`'s history |
| `refs/tags/1.3.0` | `bf28d138b6ec25dd7fe69f39cbe2f393ece4af51` | in `master`'s history |
| `refs/tags/1.3.1` | `268ccc5a081ed8279ae7e0370c17f373ed670e23` | in `master`'s history |
| `refs/tags/1.3.2` | `defb6010688e41636e2e30722dc55832f14cd625` | in `master`'s history |
| `refs/tags/1.4.0` | `f4ff3360b7528281b98ef7dfa14c61225937a658` | in `master`'s history |
| `refs/tags/1.4.1` | `ec8042bad7363627eb4ba3eb077e702287cd640c` | in `master`'s history |
| `refs/tags/1.4.2` | `d866c2e732151dce2e9364bc2332676375df5a61` | in `master`'s history |
| `refs/tags/1.4.3` | `8af2e3ce356a2426be2fb715ae6db35574544595` | in `master`'s history |
| `refs/tags/1.5.0` | `2a3c1966de48f98159ab28a25b057d9c7d4060e0` | in `master`'s history |
| `refs/tags/1.5.1` | `8e3312ffeadd729d943138bd58ed4a39e7d4e0e0` | in `master`'s history |
| `refs/tags/1.5.2` | `dc8dd7fb1e0551829ec180459ce28f802f5f0bcd` | in `master`'s history |
| `refs/tags/1.5.3` | `12feea876a382526c7245c74584fda99ec06dbce` | in `master`'s history |
| `refs/tags/1.5.4` | `3d75388be15a6fb6406049b5ab46be13fd6d91a7` | in `master`'s history |
| `refs/tags/1.6.0` | `4eb8985571dd40e3ebd6ee21a1beb1e06ec91653` | in `master`'s history |
| `refs/tags/1.7.0` | `10540e5816ab509e3135d05431935dec1d1e4d75` | in `master`'s history |
| `refs/tags/1.7.1` | `73a8db1f2bdd945e4c6224e58eec0629db6d7e01` | in `master`'s history |
| `refs/tags/1.7.2` | `a404ec1c9a372572a0f12add20026ad83644cf20` | in `master`'s history |
| `refs/tags/1.7.3` | `6036d16c7dae3cd3ea839a16d2a450165e4220fd` | in `master`'s history |
| `refs/tags/1.8.0` | `c6531b7b9574a44a4196159629a63f942769ee1a` | in `master`'s history |
| `refs/tags/1.9.0` | `37d4e03d4a2976e63bfa356d3cb000499e1a1122` | in `master`'s history |
| `refs/tags/1.9.1` | `37cb0f3336f15fdb30ea0a21c28bd54768cdc065` | in `master`'s history |
| `refs/pull/3/head` | `3a605cdf83089bc92cb2827a031dc6f6788946b1` | history-only merge |
| `refs/pull/5/head` | `9eaae8104911fcaaf76b434ca93cb0a827d99e04` | in `master`'s history |
| `refs/pull/8/head` | `43c2068b1889365d1c85d15267ddb5f97f3153e1` | in `master`'s history |
| `refs/pull/9/head` | `4d7c319c869c554b2b7a3eddce747e33ff754835` | in `master`'s history |
| `refs/pull/10/head` | `fb1fbec094e501eaf4dd0aa3e1da832f14359785` | in `master`'s history |
| `refs/pull/13/head` | `73ed46d31ce194f3847cc8e4facefcde6fa47088` | in `master`'s history |
| `refs/pull/14/head` | `26bf7c764412b2f09b87603c0cec71f07a03b5fd` | in `master`'s history |
| `refs/pull/16/head` | `d5158cf6edfe16803c52815824f011ae595ea845` | in `master`'s history |
| `refs/pull/17/head` | `7cec0b1c27e5624c3201e59ab92c16dccd97e801` | in `master`'s history |
| `refs/pull/18/head` | `9a306d7158cfa8e71c15483342dfdb4bea7739c3` | in `master`'s history |
| `refs/pull/20/head` | `af904dfee6ba8dac49412e842558a0dec64a87fc` | in `master`'s history |
| `refs/pull/21/head` | `d44e2998c7deba224cf07342a01fd19e5da70006` | in `master`'s history |
| `refs/pull/22/head` | `64237de274ab3d3979af971b609dc63261d7822f` | in `master`'s history |
| `refs/pull/23/head` | `ad858e243d15860bb7c88505b5bf4d32deaa2dfe` | in `master`'s history |
| `refs/pull/24/head` | `17b389876d2acedad6a2f3a0a89aaba3ec8dd526` | in `master`'s history |
| `refs/pull/26/head` | `1436de11a42b99939c8340c08fa63f1814d9aff0` | in `master`'s history |
| `refs/pull/28/head` | `d051bcc9132828245df475589aff813a26af7661` | in `master`'s history |
| `refs/pull/30/head` | `a3320111e2d41ecd83acd116677dfe89befc04eb` | in `master`'s history |
| `refs/pull/34/head` | `a4960d866e96889f99e46bf83a50b61bbc41cc0e` | in `master`'s history |
| `refs/pull/36/head` | `e36d3bf8c386287fc613d5d1727387a9746f8c40` | in `master`'s history |
| `refs/pull/39/head` | `ad3c67343bf37f323895c6f11871a93a34ded298` | in `master`'s history |
| `refs/pull/41/head` | `579a53d49cec83f8a7288f3b996e442e92912a8a` | in `master`'s history |
| `refs/pull/42/head` | `8816916d4a935c4eaeae52d46ede76810ef4ee34` | in `master`'s history |
| `refs/pull/45/head` | `f4b59b98fac663edd62c8e52d7dd84dadc27d5d9` | in `master`'s history |
| `refs/pull/46/head` | `895f10eeaaadaeea1fa3c69f78a61ef7ae0c3105` | in `master`'s history |
| `refs/pull/49/head` | `397d4c9b91789025c825b82e098bd8bdda296050` | in `master`'s history |
| `refs/pull/50/head` | `1bf85657544de599fcddbbdb02291cd650b55159` | in `master`'s history |
| `refs/pull/51/head` | `e4fa015aa60d3051d865ab251a68a8ea6c3050c2` | in `master`'s history |
| `refs/pull/52/head` | `69aa42109ee762529c81eb85326a076924502622` | in `master`'s history |
| `refs/pull/53/head` | `d13aa7721e7d8d49226e6457a5a9d51c2310d4db` | history-only merge, with `fix/schema-circular-ref` |
| `refs/pull/54/head` | `e3e8bca14aab4f1d750680a3443bc25c3a80d5e7` | in `master`'s history |
| `refs/pull/56/head` | `afc7435e6ee3f50df32ae1839d5aaba6361b9cf5` | history-only merge, with `feat/add-descriptions-from-spec` |
| `refs/pull/57/head` | `b37fcd50a088f7d8392aaf043ec4851bca1f8110` | not kept: see above |
| `refs/pull/58/head` | `e0cbc7cfd4f89d73177559b48bd78a2826ae40b9` | in `master`'s history |
| `refs/pull/60/head` | `700415a7c4e6112bd5219bf96c90d698815e1902` | in `master`'s history |
| `refs/pull/62/head` | `00c4050f93177ebc2f709131e209a947a9a32de6` | in `master`'s history |
| `refs/pull/63/head` | `f0e2520f37974f05f10e5e563b89fbfe16cc5fc1` | not kept: see above |
| `refs/pull/64/head` | `7d213d30ec0021e5c915bce6a475026994edeca9` | in `master`'s history |
| `refs/pull/66/head` | `ee0abdc0c2290da963c48073f31f6c0b62914527` | not kept: see above |
| `refs/pull/67/head` | `00349ec141b42899a1c2d4bd47ed7012d64ea0ef` | in `master`'s history |
| `refs/pull/68/head` | `556439e3002a20904063f888f8f361e6306e6768` | in `master`'s history |
| `refs/pull/69/head` | `65adbf656f759f4b76e84b3a726e183a37d6f67a` | in `master`'s history |
| `refs/pull/70/head` | `d1bab06626537e5aa45962386544ef838efac223` | in `master`'s history |
| `refs/pull/72/head` | `f27e5a1f4ed5edb55af58ed41db5416dbaeb5715` | in `master`'s history |
| `refs/pull/73/head` | `898a625509d67e4d03577a3ed2b86edc0143e8c7` | in `master`'s history |
| `refs/pull/78/head` | `c8edd582d48b83d37aa78c49d61f015c96218292` | in `master`'s history |
| `refs/pull/80/head` | `8e9b29f80b9831478d69d5dd6201ea0b39f2a7f7` | in `master`'s history |
| `refs/pull/82/head` | `72df3204a782a873d0649cdacb814411c3381c17` | not kept: see above |
| `refs/pull/84/head` | `0b104f85aed93f84bf6b1a7999e91e9ed803b2d6` | in `master`'s history |
| `refs/pull/85/head` | `bc5ab585533ca111caf5b46bf63d00c41d19b4dc` | in `master`'s history |
| `refs/pull/86/head` | `0fbc973c0049beb4146216ac79b18b3463c10f47` | not kept: see above |
| `refs/pull/87/head` | `433c1c358e8f65355f9c2b57cdc268d122b7f8f8` | in `master`'s history |
| `refs/pull/92/head` | `beac962e4e52f146684ba77d087dc15c27a3b756` | in `master`'s history |
| `refs/pull/93/head` | `b8088decd6bb027342719ca9a90f38559514d4b7` | in `master`'s history |
| `refs/pull/94/head` | `3f0cbd592504a06608b515c5eb7d0ab4ceceba13` | in `master`'s history |
| `refs/pull/96/head` | `606030334cee1c73f2577aadac3de2edcae3329f` | in `master`'s history |
| `refs/pull/97/head` | `28b0afd63bde9ff295398dfe5f8e0ba7f900befc` | not kept: see above |
| `refs/pull/98/head` | `bcf8f3cf8affe123eb9153793c2bd0d65d46537c` | in `master`'s history |
| `refs/pull/99/head` | `3326fe6ece5770ecff1e5920601da22ff05c9241` | in `master`'s history |
| `refs/pull/100/head` | `2e32af82bfe836afb3ea732fdb80a97d116127b7` | in `master`'s history |
| `refs/pull/101/head` | `94d1289eb42a364c9bacaa306c1ae0740b053280` | in `master`'s history |
| `refs/pull/102/head` | `bf4b90782423bf4fbdc06d548fde05665809163a` | in `master`'s history |
| `refs/pull/103/head` | `9269303eeabd3fbab3184a1be778baafb6b3c035` | in `master`'s history |
| `refs/pull/104/head` | `a6c934ecf0b6974e6de636ecc659fb9584d9cb14` | in `master`'s history |
| `refs/pull/105/head` | `93e6d6671b77a8f0056c1fbd1b2743500e7728c3` | in `master`'s history |
| `refs/pull/106/head` | `d3a318551b1b6aeccbc2034c6379a0213382acdb` | in `master`'s history |
| `refs/pull/107/head` | `742578c0bcd82d2122d936cba3bc948990f95a50` | in `master`'s history |
| `refs/pull/108/head` | `6df5c75c04d7478b7a052f501bd4e1802542f8e9` | in `master`'s history |
| `refs/pull/109/head` | `5e0bf8fc0bbec3fe14e2467ba28ab9f315a418c0` | in `master`'s history |
| `refs/pull/111/head` | `1b333baadfc97b3fe378041479e0da4b7dc3196f` | in `master`'s history |
| `refs/pull/112/head` | `57583a4399773e83aea6404580ba407d6fe77732` | in `master`'s history |
| `refs/pull/113/head` | `39de0a6b33d500907d9a8129fb3a210bda4371a0` | history-only merge |
| `refs/pull/114/head` | `abc21fce3bca11c44f2a8a9da76cce43bd413ca8` | in `master`'s history |
| `refs/pull/115/head` | `1699755bd62800aba4cb1527d61964afdee4bb4d` | not kept: see above |
| `refs/pull/117/head` | `a7de68d4f9fdbfdb6fa186afb92cf893da60f3f8` | in `master`'s history |
| `refs/pull/118/head` | `3f1e33498f6a24496659b80554ddb6b1fd335314` | in `master`'s history |
| `refs/pull/119/head` | `10a3723c704e7a9574df07154af2a9b7cd02b183` | in `master`'s history |
| `refs/pull/120/head` | `eb9e720287fa348c626b1e825d24339103100d90` | in `master`'s history |
| `refs/pull/121/head` | `70337b6544717f18485a6ad84406aaa07ec829ab` | in `master`'s history |
| `refs/pull/122/head` | `c01d0bd6b5767e1690a132579213051ca969dd1f` | not kept: see above |
| `refs/pull/123/head` | `a81a99885a3f5023d4e144cf8a9be1044475538b` | in `master`'s history |
| `refs/pull/124/head` | `4e395b6abfa2cde532e53a8ec5b619eb75316037` | in `master`'s history |
| `refs/pull/125/head` | `1ab3c8e9b05a438a9472c2e76b55a32d3328a4ff` | in `master`'s history |
| `refs/pull/126/head` | `457f8853a5431d885883c448264b36d08e146142` | in `master`'s history |
| `refs/pull/127/head` | `28c37b07d2d2bcc1e8a89d756cb16f7bf35e438d` | in `master`'s history |
| `refs/pull/128/head` | `e5a129add31b1666a560d43c75b81fd3774120b8` | in `master`'s history |
| `refs/pull/130/head` | `ce2d9e607859abf81148f1eeb2059e4c8cfcf45f` | in `master`'s history |
| `refs/pull/131/head` | `9531a36f67efac9bf28865a6fa205d5c4d0ae96b` | in `master`'s history |
| `refs/pull/132/head` | `827e4b6fee9c247e862d326e29abcf3b1251616e` | in `master`'s history |
| `refs/pull/133/head` | `84a392b6f056186d5a4529e7546b80375b1f1ce3` | in `master`'s history |
| `refs/pull/134/head` | `d69d42b8676a9c203400d8d3ad1a634e7c7a15dd` | in `master`'s history |
| `refs/pull/135/head` | `3c51d894b508b5fb4ca7ef062f8378413ca91f76` | in `master`'s history |
| `refs/pull/136/head` | `94c045d857a6d29df80654e22822cec732a35611` | in `master`'s history |
| `refs/pull/137/head` | `d79e749505380b74d8bf3872d3eb29fd40693d35` | in `master`'s history |
| `refs/pull/138/head` | `37814e6be84dc98c6f2ead8c60ea8a067b902a6b` | in `master`'s history |
| `refs/pull/139/head` | `5c4b1ccdc0cfd8d1fd0c04c000abf84cb8242c81` | in `master`'s history |
| `refs/pull/140/head` | `db2c5411feb73c5f9989b59af00fd1e8c4d53765` | in `master`'s history |
| `refs/pull/141/head` | `32e88a15f2deaa90b4b9cfbd50064a6f75bee2da` | in `master`'s history |
| `refs/pull/142/head` | `bed4a00f2d20021f807bfa17d863e3606e10ab39` | not kept: see above |
| `refs/pull/143/head` | `cff18d7c63da3eb0bcb82ac85de000ed6dd2816e` | in `master`'s history |
| `refs/pull/144/head` | `b384c2a071104a207e87f039878061c8342e1b8f` | in `master`'s history |
| `refs/pull/145/head` | `e5c0c57e8ea2bdf865591e5876296164c81773d7` | in `master`'s history |
| `refs/pull/146/head` | `53f9ba58e251edf3febea633ca7fb2e36120415e` | in `master`'s history |
| `refs/pull/147/head` | `e4c9a3b5b9c3d8741ec0016e4aa4bbb869ed3e28` | in `master`'s history |
| `refs/pull/148/head` | `71b06756b53c0d95c8e58b0a49c4427bb70181c8` | in `master`'s history |
| `refs/pull/149/head` | `546509bbf15dbfddb49024aedb268e6d9c1341cc` | in `master`'s history |
| `refs/pull/150/head` | `322145acea1bef1636debb81236c1abf75a052c9` | in `master`'s history |
| `refs/pull/151/head` | `c9ae737a2d70d15d07b4160d9e8a748c0f16c64f` | in `master`'s history |
| `refs/pull/152/head` | `f5301cc2625ac28cedf555f2f181d2a159723a51` | in `master`'s history |
| `refs/pull/153/head` | `c903119c7fea567a37ab93a6c67533b4dc932ac8` | not kept: see above |
| `refs/pull/154/head` | `0ff63e70daa9f50caa1c9d417c44107ce8470a37` | in `master`'s history |
| `refs/pull/155/head` | `3789778ddad4fe0dbdf6eb18d0978c91c95ac9d6` | in `master`'s history |
| `refs/pull/157/head` | `bd8dd723a704d8385c68dd30ad1cdd6149ececa0` | not kept: see above |
| `refs/pull/158/head` | `940ee5cc181005ebc7fd2009b1af80ceabb8c260` | in `master`'s history |
| `refs/pull/159/head` | `e8ce80b0e15f504e1c028795dce56e23a1e7451e` | in `master`'s history |
| `refs/pull/160/head` | `c8fe6c9b37cd8d3b4e3c1c064c48745c9a207751` | in `master`'s history |
| `refs/pull/161/head` | `904bbe299c39927d12de1b17e55a25fb3e325fa9` | in `master`'s history |
| `refs/pull/162/head` | `d1d5ee6f97ff5b2f174e32a6e256b0cfcd35c5b0` | not kept: see above |
| `refs/pull/163/head` | `baa09811f3403b725e9a0086d25e59efa43db2c0` | in `master`'s history |
| `refs/pull/165/head` | `86869ca99fd308710d4b5402f762515429af1b48` | not kept: see above |
| `refs/pull/166/head` | `a1cd504d7809cdccb48733ac1984d90797f9cb52` | in `master`'s history |
| `refs/pull/167/head` | `28e9489b99da89d2efc58391504b1f2956a96ec0` | in `master`'s history |
| `refs/pull/168/head` | `0b443d5d248c9851d93b269bfcf6a63f77a1ee90` | history-only merge, with `fix/json-schema-validate` |
| `refs/pull/169/head` | `3db16da0fc0d54803f1d56bd5379a8d339f4c083` | not kept: see above |
| `refs/pull/170/head` | `cfcdf1307968c4bd6d095b00daad01a0e76a3636` | in `master`'s history |
| `refs/pull/171/head` | `64f2af934f304d0b91a3fa50ccfd204fda9a5893` | not kept: see above |
| `refs/pull/174/head` | `a5e27bb25f4c3df4b66dd958c177556edef443d3` | not kept: see above |
| `refs/pull/175/head` | `64fc8fd1e631bbaae71ce4c741c8ec21f58190de` | not kept: see above |
| `refs/pull/176/head` | `ec45dc734ae9f53024df2099976989d28a592a49` | in `master`'s history |
| `refs/pull/177/head` | `deaa9019b9cfef58f301ad366f2dce18f100ad90` | not kept: see above |
| `refs/pull/178/head` | `aca1629f3b97f403a1b203484d5a176da450e467` | in `master`'s history |
| `refs/pull/179/head` | `6df5b04216fc0612773af0be619efd71a4a7005d` | in `master`'s history |
| `refs/pull/180/head` | `d83695da9c51a8498b4b2d381d81a91882bccc04` | not kept: see above |
| `refs/pull/181/head` | `ea336ff71723ddbd0855b1a9d2365175ff540d19` | not kept: see above |
| `refs/pull/182/head` | `fc41da07ec11fd3ca0080090b949c6c2f6a246d6` | in `master`'s history |
| `refs/pull/183/head` | `f006563fd1e03975bfebfdcf865dc5dbb59e8a29` | not kept: see above |
| `refs/pull/184/head` | `145a8b544bc816fe6cbdafa71deaf83be1c84e12` | in `master`'s history |
| `refs/pull/185/head` | `59b464e835fe12bf103a2dabc68eee82eadbabca` | in `master`'s history |
| `refs/pull/189/head` | `aca06919642ba4cb9610c64e33af6b3b27152494` | in `master`'s history |
| `refs/pull/190/head` | `ce9c080cb6a71045d81c4b7994d45254dcc6b927` | in `master`'s history |
| `refs/pull/191/head` | `5d245f4ebbe21daa9eeca4d310db5891698ccf17` | in `master`'s history |
| `refs/pull/192/head` | `b7e323226611883bd200ffee47b57964d91b353c` | not kept: see above |
| `refs/pull/193/head` | `22ba151dcb0f5b7cdd1c7294f0f96a5d2a6ce1f9` | in `master`'s history |
| `refs/pull/195/head` | `d04ed72222cecabfb96b955195a13fb0a66b4eb3` | in `master`'s history |
| `refs/pull/196/head` | `77ca1b7f0b052ad2fadd46c9505b2f453aecbb87` | in `master`'s history |
| `refs/pull/197/head` | `7c9216445e4081d7762e226e1d9a61a58a17c0c2` | in `master`'s history |
| `refs/pull/198/head` | `e57302d71fbbd99286433b07683fc1ece3f30821` | in `master`'s history |
| `refs/pull/199/head` | `da9a6fa5c7a0fe8d6bbf92c152e1864462942f4d` | in `master`'s history |
| `refs/pull/200/head` | `2161e517fbbcc2da7bca0647770c77f4cdbe93af` | not kept: see above |
| `refs/pull/201/head` | `8f3e8b1d3d0659706e5769fa1cfbbc4ead3f1aba` | not kept: see above |
| `refs/pull/202/head` | `84c87fbaf3cd521442dcd5046b6b243c5e1b6cf1` | in `master`'s history |
| `refs/pull/203/head` | `e12ef1ffc51e3045de1d9fddb12e6c39350e3b08` | in `master`'s history |
| `refs/pull/204/head` | `fc3ce24b8415b82b8acc728b4b877e6658cccaea` | in `master`'s history |
| `refs/pull/205/head` | `f3eb4fa4936d53eb3c36ee4656d11c457a79f132` | in `master`'s history |
| `refs/pull/206/head` | `c2d51fee55fca2a5ad7b5bf0ab0367a2a515e253` | not kept: see above |
| `refs/pull/207/head` | `fa14f1ced770de7a53be30290b34add6b762bdef` | in `master`'s history |
| `refs/pull/208/head` | `2e4c79a6ce28c2cab9789249307b4aa06fdf7b70` | in `master`'s history |
| `refs/pull/209/head` | `2b359244554ecf9eec5d50134bfcf442dc2e8237` | history-only merge |
| `refs/pull/210/head` | `c55d02649e5953d405fc38e9ff6c255c3cdc15ff` | not kept: see above |
| `refs/pull/211/head` | `f5d776ddb618d106e162e203d47b17e0bcd33251` | in `master`'s history |
| `refs/pull/212/head` | `0fdc6a5126962375d322c5cc73c3c15e4f2cbaf0` | in `master`'s history |
| `refs/pull/213/head` | `7177df0f67959511a0b8ab7e520bf3c31af87e56` | not kept: see above |
| `refs/pull/214/head` | `6e0394482230e7e7572e041c0a8ec8d2a3736417` | in `master`'s history |
| `refs/pull/215/head` | `93df46c64971667f07d49f5a95121626e2b18828` | in `master`'s history |
| `refs/pull/216/head` | `64d062ab6fc4c6f543a4bbd42e3c9ed1916a6c14` | not kept: see above |
| `refs/pull/217/head` | `c1404f1c9dc442cb865e4cf1440fe9ec60d7ad58` | in `master`'s history |
| `refs/pull/218/head` | `d11626d14eb4a9d90c76ae4f2b5b433254b64bbf` | not kept: see above |
| `refs/pull/219/head` | `5efd6ac39aa51da3b5dd4f50f147040d68d0a45b` | not kept: see above |
| `refs/pull/220/head` | `be19a1ed32dfc021e1511bcbe4424b094f260699` | not kept: see above |
| `refs/pull/222/head` | `6d2f9d0641472968f105841b2643e2f79a989b90` | not kept: see above |
| `refs/pull/223/head` | `46b841a158ecc233951c0a521b41157094dc6ae4` | not kept: see above |
| `refs/pull/224/head` | `dc0a0272f6b53ab547abbda73b5a00e178e5b3f0` | not kept: see above |
| `refs/pull/227/head` | `2718d2294b6d89fb31a2dceb634d455b16ee2bff` | not kept: see above |
| `refs/pull/228/head` | `87fadd809270f7a51dd3d83962e5b3af324009b7` | not kept: see above |
| `refs/pull/229/head` | `31438605bffe69cc6239f080237e3bcff75af364` | not kept: see above |
| `refs/pull/230/head` | `3fbcf5181ae8db41eec2fbff96bf506c1a32240d` | not kept: see above |
| `refs/pull/231/head` | `60aceb9aaee1b002279663ec1f21306ecf33b3e1` | in `master`'s history |
| `refs/pull/232/head` | `4c40749bb21f5bf471d57110c42b69ed0ae99d33` | in `master`'s history |
| `refs/pull/233/head` | `9bb7f85d91786e98edb07f6173f4c60cf7937df5` | not kept: see above |
| `refs/pull/234/head` | `123b72b236f3df03ff5410439f8dd166e4a102f5` | in `master`'s history |
| `refs/pull/235/head` | `04769fd13835f28e47a83e6abb89f923997de9d0` | not kept: see above |
| `refs/pull/236/head` | `19c15067d51f2e662ff7ccd4354382423e9f2538` | in `master`'s history |
| `refs/pull/237/head` | `85adea416243d2a15e974a4df1f56dc7e8e402d3` | not kept: see above |
| `refs/pull/238/head` | `e3ed6b57fe9dc1f8666aba7ae5c4e4c0e3d3499f` | not kept: see above |
| `refs/pull/239/head` | `4e1d0a212f138679d6b9508bce963abeaaa2c039` | not kept: see above |
| `refs/pull/240/head` | `ab1aad33ba9c371c1346150c046881836b3871ac` | in `master`'s history |
| `refs/pull/241/head` | `f8e8e0418514aa35494ad10d240e41dc8022f388` | not kept: see above |
| `refs/pull/242/head` | `2683e4816bd2179c2fcd0527e6bb3ca819189f1b` | in `master`'s history |
| `refs/pull/244/head` | `0b1afdc0a99f0b3082e554f0ab1b1e5a877df441` | in `master`'s history |
| `refs/pull/245/head` | `d5d6a4fce19c8e1c038bb1d6bcadd332be608aad` | history-only merge, with `fix/pattern-props` |
| `refs/pull/246/head` | `6180cedfca1c17b35fdac81115a3f231950710b4` | not kept: see above |
| `refs/pull/247/head` | `09030e22f0d7895dd32a4e27d8254ff589caecef` | in `master`'s history |
| `refs/pull/248/head` | `38c11c643e46f123dd20688b9b012f8a807a1e33` | in `master`'s history |
| `refs/pull/249/head` | `9f81dc74d9bf258dd201700a25f0a1605d4a3565` | not kept: see above |
| `refs/pull/250/head` | `2273fdf9bb9ccd0bf31642ae983d499830ffc212` | not kept: see above |
| `refs/pull/251/head` | `9464093a595818ca9121e1393bea30128d294a21` | not kept: see above |
| `refs/pull/252/head` | `ab4599402447730133970b4c1443fc87ee837cb7` | not kept: see above |
| `refs/pull/253/head` | `dc6ad98654427fe373cd29c65f42c312c4590f04` | not kept: see above |
| `refs/pull/254/head` | `fdd6fc0e53c28efbc2889f1a955710ee9a4bb6e6` | not kept: see above |
| `refs/pull/255/head` | `d0637fee9c5170d4eb8c313df566902132a8f607` | not kept: see above |
| `refs/pull/256/head` | `8a35ff14043ceee8e4d10153faffe3ba67c9a003` | not kept: see above |
| `refs/pull/257/head` | `2c086f668ef335f0ba789e0171c40bcdec65d0ef` | in `master`'s history |
| `refs/pull/258/head` | `fe279ddf72a35069ab85b75da042d8f5e2f0c950` | not kept: see above |
| `refs/pull/259/head` | `3927ad3a3dcca472af35ab755a9aa18e51943e8f` | in `master`'s history |
| `refs/pull/260/head` | `45aa93c0a546f8b886d57c600575c6d53e63b5ee` | not kept: see above |
| `refs/pull/261/head` | `2f768d114a9838717a6fcf18c6869c8afdd430cd` | in `master`'s history |
| `refs/pull/262/head` | `d9c9cd9612b460cb99dd4984a86ed83cdc600547` | not kept: see above |
| `refs/pull/263/head` | `b07d4678c7abdcb6165afa8359ab653fc7dd3a81` | not kept: see above |
| `refs/pull/264/head` | `b2b567d5f3eb1cee456112f14c56b437ccb2a20f` | not kept: see above |
| `refs/pull/265/head` | `9df0fccc94f393b4a396ba1f73b826a87ca4113f` | not kept: see above |
| `refs/pull/266/head` | `f25163538b3d75396543fe0d83cb16e22c1b79f9` | in `master`'s history |
| `refs/pull/267/head` | `fba570c2381d0abe38ec041f50f8f28662c2ed39` | not kept: see above |
| `refs/pull/268/head` | `8964aa639c821886b1883d322099b242f3583ce3` | in `master`'s history |
| `refs/pull/269/head` | `15333d82416a77f2383d88fa17daa5eb1cd85d8f` | in `master`'s history |
| `refs/pull/270/head` | `e631be20086556fd38b92d0c238a4c5823109ccf` | in `master`'s history |
| `refs/pull/271/head` | `e4a42f3795a6fe08f836dd6c1e7235d7d1215ab7` | in `master`'s history |
| `refs/pull/273/head` | `4cd58c3b5bd3a62d356a5dc769ff603e2eadf0da` | in `master`'s history |
| `refs/pull/274/head` | `1db88fc764fe235ecd1ff40aa73850ac946db22e` | in `master`'s history |
| `refs/pull/275/head` | `730f66d278da0078ac9436b5fd64262c80ea61cc` | in `master`'s history |
| `refs/pull/276/head` | `f14a57062876e9d4ef5fe5fa9d2da106efc6b55a` | in `master`'s history |
| `refs/pull/277/head` | `23a019cdf222cf50384abca2402b539159ec52f1` | in `master`'s history |
| `refs/pull/278/head` | `d01ba3f9ead4a3596bfca588d5642c97b24f97a9` | in `master`'s history |
| `refs/pull/279/head` | `7a3b261ad60a7a0b3e0572d6270f7e238cd99582` | not kept: see above |
| `refs/pull/282/head` | `085acb282a4d03af88f9ec672c6ada18c932000b` | not kept: see above |
| `refs/pull/283/head` | `e1364d247acc8bcea1be9eb20bbfb22cdd46a56f` | not kept: see above |
| `refs/pull/284/head` | `3454a582f56db4db3615a93f223bae4639c748a0` | not kept: see above |
| `refs/pull/285/head` | `8f433651fd0ac4d832163ef4db8735e039d64d73` | not kept: see above |
| `refs/pull/286/head` | `aefda47c3da5fbecdf90b7204b197a415907ce7e` | in `master`'s history |
| `refs/pull/287/head` | `8911f0e7629169972da922d96fd614e563868cca` | in `master`'s history |
| `refs/pull/288/head` | `beec471f63dc1f7e1fc562af7635b84f09d094bf` | in `master`'s history |
| `refs/pull/289/head` | `99ad7a449d5ff3943ab7ab5ef15da8de5d28d932` | not kept: see above |
| `refs/pull/290/head` | `ef7aa50bd1c87c02cfc3a5e2aa9e10f13ac7d5f3` | in `master`'s history |
| `refs/pull/292/head` | `a277d5e65fdf65d5ee8a862d241141d0587d1a97` | in `master`'s history |
| `refs/pull/293/head` | `90f4ea624ccf361d138f5cb3da4087ec4e2c4ebc` | in `master`'s history |
| `refs/pull/295/head` | `f3b22d97c3381e43054e5fa76d656bc554914dd6` | in `master`'s history |
| `refs/pull/296/head` | `52f72b6601735925ae3005304943cbf3d14ddfa0` | in `master`'s history |
| `refs/pull/297/head` | `5bd6a9901360b61583ef91ba5a2e6123901bf265` | not kept: see above |
| `refs/pull/298/head` | `7321f44129df5e10c8bf3f6c1f5267571d62eb5f` | in `master`'s history |
| `refs/pull/299/head` | `65aca7e622952a3a8dda9713a0b846fb9365ae10` | in `master`'s history |
| `refs/pull/300/head` | `eabe9731290b264915bc30645145bd7b15e7c044` | history-only merge, with `fix/non-gh-url` |
| `refs/pull/301/head` | `b7523aa3bf4b6583298e51cc7c122bec83cbdc28` | in `master`'s history |
| `refs/pull/303/head` | `af30c0ce1e29bd10296461e7cc5317d5377174c9` | not kept: see above |
| `refs/pull/304/head` | `79e8d2bc9448ebb801ce90af8749e04e43599317` | not kept: see above |
| `refs/pull/305/head` | `6cb058a5658093133d4c7fa539021ec9c3483569` | not kept: see above |
| `refs/pull/307/head` | `acc6a9ee73215cb5657b5f27649012f8579da4eb` | in `master`'s history |
| `refs/pull/308/head` | `d1eb7fa9899daeeba353ddfab0275a187ad9e732` | in `master`'s history |
| `refs/pull/309/head` | `a546c951083e6ac8d8a3e049506814064bf5aa22` | not kept: see above |
| `refs/pull/310/head` | `6b9d0404c36bc7f4f5db33e5c147e706bac0c39e` | in `master`'s history |
| `refs/pull/312/head` | `4f6d52d9652630f689f0471ef3c9b51a95c681c8` | in `master`'s history |
| `refs/pull/314/head` | `77b2b98dd6733e0d912b34aac2185c5834f53361` | in `master`'s history |
| `refs/pull/315/head` | `f79b28e1fa7b2aaa17752e9b9727334bb450dd1d` | in `master`'s history |
| `refs/pull/316/head` | `b72753dd9deecaa560f4632962c6f3de683889cb` | in `master`'s history |
| `refs/pull/317/head` | `cedd5353ffeb78b9e855ba7a1b8e4fe1d96e2319` | in `master`'s history |
| `refs/pull/318/head` | `5bdf33c83d7ca52b1deb468e6861159f9ce76800` | in `master`'s history |
| `refs/pull/319/head` | `e2407db901688fd90f11a74d1e8ce6924fb8b063` | in `master`'s history |
| `refs/pull/320/head` | `34f4dd80f4a1982d04cf51461b37ef0131d669fa` | not kept: see above |
| `refs/pull/321/head` | `a39a7fa291d5146fc5b898b0385b89be2222ac6b` | not kept: see above |
| `refs/pull/322/head` | `f8e211339929063e22a6a2e0c81158de0219bb29` | not kept: see above |
| `refs/pull/325/head` | `a411c4e70e078228287defd481abbb3f66249ec1` | not kept: see above |
| `refs/pull/326/head` | `3bb21ade24366ce8d9aec9d8393868dccacaf13a` | not kept: see above |
| `refs/pull/327/head` | `c0671e97836865839593bbd167b5d3b653274fec` | in `master`'s history |
| `refs/pull/328/head` | `f5e7a05033adbb14af566e12e6b063811fa3d42c` | not kept: see above |
| `refs/pull/329/head` | `20bc3afe63e569b05395eda1ef82a6d573e1671e` | in `master`'s history |
| `refs/pull/330/head` | `2f614606713e9a8f050f8a6dc840342a33e56d8f` | not kept: see above |
| `refs/pull/331/head` | `0f4902371942692c1043643bfc19bed96c68401d` | not kept: see above |
| `refs/pull/332/head` | `7ebbd31f98e7effc1c916284c4c206951e54ca71` | not kept: see above |
| `refs/pull/333/head` | `96d579e6da12a35d6449d2d2bfa5659e40ed290c` | not kept: see above |
| `refs/pull/334/head` | `d1239369771a61444bc766478a674d1f04fa57ff` | not kept: see above |
| `refs/pull/335/head` | `06b7c07bffe2263308349a8744a679d4cc770778` | not kept: see above |
| `refs/pull/336/head` | `b3e521e0af5e4a09ba8f46acdbea78c8311f52ae` | not kept: see above |
| `refs/pull/337/head` | `0137ca6abbc1815139f0bb00d6b73926ab3b3f5c` | not kept: see above |
| `refs/pull/338/head` | `6c6acf9728f0244eca9a5f9368fc6e0461856bd7` | not kept: see above |
| `refs/pull/339/head` | `4fd8f5dcc7ec54f6c4e55bb23ab1a9ef943d72aa` | not kept: see above |
| `refs/pull/340/head` | `abc2253a51bcc163a2386fa3ce09f59c316c030f` | not kept: see above |
| `refs/pull/341/head` | `4cde89c989e2c3173c803efe8defd2c69642b2e5` | not kept: see above |
| `refs/pull/342/head` | `f2eb90463628fea8688f0e79366581c3989c31fd` | not kept: see above |
| `refs/pull/343/head` | `bdeb23ac8c516c2953e91375f6720494aa4d57d0` | not kept: see above |
| `refs/pull/344/head` | `635dfd3dec65990cf2854e4d7a768adcc072fee8` | not kept: see above |
| `refs/pull/345/head` | `c61d75c0ae41ed2ee9e9e40a87cd513667544b7d` | not kept: see above |
| `refs/pull/346/head` | `dc170abe95b55bdad696577c4a17f69d34732eeb` | not kept: see above |
| `refs/pull/347/head` | `238e75ce58688c0bdd630f5f899197ad4dc1dc9b` | history-only merge, with `fix/add-logoUrl` |
| `refs/pull/348/head` | `a51cc70cbef90342b1e1130164bd54b50774023f` | in `master`'s history |
| `refs/pull/349/head` | `ce3f912458ba1c12e7764e4f0de06974a040e913` | not kept: see above |
| `refs/pull/350/head` | `01ef1926b8c740733127d34fc6e5c7def459cdc2` | not kept: see above |
| `refs/pull/351/head` | `cd69c373dbb1a09cc4807a570fac36ae94b29913` | history-only merge, with `feat/add-logourl` |
| `refs/pull/352/head` | `2e11605c0cfb26e1bf8348790cd87038b3cb8033` | not kept: see above |
| `refs/pull/353/head` | `1dbed2dd4f9667fbe66d51f0355c17109b9d8626` | not kept: see above |
| `refs/pull/354/head` | `3fc5979255528852e0ff8bbe141418a4d024ad1a` | in `master`'s history |
| `refs/pull/355/head` | `d1671b214b9df578d842343f8f7b6ab26382eb64` | history-only merge |
| `refs/pull/357/head` | `ab41c2cbc380b9663d291807b319216be32e16dc` | not kept: see above |
| `refs/pull/358/head` | `42dcb832c95bb13ec14bc2e8d8d94acba6113bb6` | not kept: see above |
| `refs/pull/359/head` | `99efdfea0e30688225407a3527ab5ae07c3f2ff6` | not kept: see above |
| `refs/pull/360/head` | `49512e93ee5fb2a122367281bdb1c26f825127bb` | not kept: see above |
| `refs/pull/361/head` | `4a893afb84eefd5c300637d21e16b8cde5d04a73` | not kept: see above |
| `refs/pull/362/head` | `c09140452ad66446a6e6debf0eef3e608add79bd` | not kept: see above |
| `refs/pull/363/head` | `f7b1a269b3153de91ff7b99cf1cf7c7370df4f88` | not kept: see above |
| `refs/pull/364/head` | `0feea175f59e6142144d7a29d0784eae7010e11a` | not kept: see above |
| `refs/pull/365/head` | `02408dee176ddfad29042e7a76676a82f13ef91e` | not kept: see above |
| `refs/pull/366/head` | `87827db05d40092a550732b8128d40972aa952a8` | not kept: see above |
| `refs/pull/367/head` | `b7ceb892419a622e9daac9b36659d917d5973cd5` | not kept: see above |
| `refs/pull/368/head` | `dfbd053598c0c18ef2b063559d94abf4ed89e682` | not kept: see above |
| `refs/pull/369/head` | `709a3808f5b712f9fc07dd8a54a66f213924d41e` | in `master`'s history |
| `refs/pull/370/head` | `bef81fed67d163f0d4c5fffb92e75f470e9e098c` | not kept: see above |
| `refs/pull/371/head` | `f4cf4e8e64eccf81f7bc7eaf5d4ee0b44422537b` | not kept: see above |
| `refs/pull/372/head` | `2bb56111ac57fdd7080c24f75477e940e235ccb0` | not kept: see above |
| `refs/pull/373/head` | `2e73cb814241681356448322586faef64c827319` | not kept: see above |
| `refs/pull/374/head` | `94595881b6a4525c4be32f0d7231d3800617067e` | not kept: see above |
| `refs/pull/375/head` | `9f2a66c47058c506892f0ecacd01dfc84e518b4a` | not kept: see above |
| `refs/pull/376/head` | `2931de8d349e86954c3cc809ecb880ff2d28be99` | not kept: see above |
| `refs/pull/377/head` | `814fc36770bfa8ddb71ac5018e050ac92af48909` | not kept: see above |
| `refs/pull/378/head` | `1d7aff466fa13a121de7a1ebd7af07630cde8bdc` | not kept: see above |
| `refs/pull/379/head` | `a1e8df61c58deeca4b1f8f0f3e703ec21827e92b` | not kept: see above |
| `refs/pull/380/head` | `245a2926139afb6a3d0824e54cd63a2db314d6c0` | not kept: see above |
| `refs/pull/381/head` | `7b4a562de7c8e45885bc834c7e9edd8bba8f2f0b` | not kept: see above |
| `refs/pull/382/head` | `8a1a0f1f26aab1bfb446fe14a41ade82f57c44e4` | not kept: see above |
| `refs/pull/383/head` | `0a459b6b9c216d4e4bc11f2422d4271fae4a5984` | not kept: see above |
| `refs/pull/384/head` | `06e2c772a70aa27820cd2770cef944ba24933d4f` | history-only merge |
| `refs/pull/386/head` | `efd985a04982b71a7adfab10406afe8b911989d5` | in `master`'s history |
| `refs/pull/387/head` | `6272462cade414c31a5cf36c457d7a0b8f20ab16` | in `master`'s history |
| `refs/pull/388/head` | `7a84ba0a70c397de82546390d1dc5eb7bf6e5159` | not kept: see above |
| `refs/pull/389/head` | `c00abefebe05b6d9dee48c5881688ca1569af46c` | not kept: see above |
| `refs/pull/390/head` | `4e3d5388574b77450128d9ad688adeb7fb2f6607` | not kept: see above |
| `refs/pull/391/head` | `797ff7abd73a99985461b1989b69d0e168c54ad4` | not kept: see above |
| `refs/pull/392/head` | `b42420d7b642bf83c536cc106f9568fc603dc880` | not kept: see above |
| `refs/pull/393/head` | `eee6fd6b0cea7262d28ccac09cec367fb9df37aa` | not kept: see above |
| `refs/pull/394/head` | `864a6d6a84c688067962d03a6e9404f3cf0b097b` | not kept: see above |
| `refs/pull/395/head` | `53b0c80ae72170fe3ba139ee73a791fcc39c9b91` | not kept: see above |
| `refs/pull/396/head` | `a27cca3be764a8857f13c91b04cbb1eaa41cc439` | not kept: see above |
| `refs/pull/397/head` | `7a3ded815b798012739d24fd8e6b9a298b4d0d21` | not kept: see above |
| `refs/pull/398/head` | `17de887804c6601cc7d129643474828c2188a86b` | not kept: see above |
| `refs/pull/399/head` | `283da5f69a8854de0fe7d989b94dfff8b1c840c1` | not kept: see above |
| `refs/pull/400/head` | `0061e912aeb56a2fc7191a73af9b585927934412` | not kept: see above |
| `refs/pull/401/head` | `b2df211bd0fdabbaea490a3cc51e4e59a339d85e` | not kept: see above |
| `refs/pull/402/head` | `fda65b9ad8b92f93956c4a433c44fcc8063727c1` | not kept: see above |
| `refs/pull/403/head` | `1f71af3a679dedf8267a14c2f4584c3c3a43e207` | not kept: see above |
| `refs/pull/404/head` | `b67cf5798650e42316ca30411b30e05b614f79c1` | not kept: see above |
| `refs/pull/405/head` | `4ef26c506659254e31a7fe1b1f8932be22841f01` | not kept: see above |
| `refs/pull/406/head` | `db2219f756c609082424e3e8c96b5e81be232fa6` | not kept: see above |
| `refs/pull/407/head` | `04e9235417f65572e2f89f04eddb0ea07c543815` | not kept: see above |
| `refs/pull/408/head` | `a8064f3a079d1e16225c53c27c97539586a16a8e` | not kept: see above |
| `refs/pull/409/head` | `a633e6edbb0d1e0fbece8af6bf5aed583686fd0c` | not kept: see above |
| `refs/pull/410/head` | `450da437eb3d7441c2887d89eb6ee42ef35441a6` | not kept: see above |
| `refs/pull/411/head` | `abda286e9654b6b3cee0da1e8cb88dfcf7b9d610` | not kept: see above |
| `refs/pull/412/head` | `0430bf6f7d32384d5322809da7804c63f5c0bc83` | not kept: see above |
| `refs/pull/413/head` | `75804334c9be5cdb7b69b93f601c1fb9a1e6838c` | not kept: see above |
| `refs/pull/414/head` | `e00e012a19cfaba3271a5727d7fde1f8990e9f79` | not kept: see above |
| `refs/pull/415/head` | `62810fdff2df927a6ed7a6879db9dd9eaed11826` | not kept: see above |
| `refs/pull/416/head` | `0bc3667c9d9777d9b9a7a29b774ce217743d4ae4` | not kept: see above |
| `refs/pull/417/head` | `c6cb450cf40f902bec51a113aa717556a5fa2c08` | not kept: see above |
| `refs/pull/418/head` | `5a0c12d1babe791446dc2c08422ea42c46217bd3` | not kept: see above |
| `refs/pull/419/head` | `b2b4a441889531f1e416b8282097b23afba59875` | not kept: see above |
| `refs/pull/420/head` | `d958468c831bae058de17cd72aff77f5661813ef` | not kept: see above |
| `refs/pull/421/head` | `ce2b729d92c8fcf57fee36438a85f88106c1bcd2` | not kept: see above |
| `refs/pull/422/head` | `9a4ad26d4dd5f12a7a0048c32cc8f8251494b32e` | not kept: see above |
| `refs/pull/423/head` | `cb1dfcbf931a34ac5dad5ca274695ab00be0e394` | not kept: see above |
| `refs/pull/425/head` | `9343683b99f561a348aba30c7cf325cae716bc13` | not kept: see above |
| `refs/pull/426/head` | `010ab8899fbf14c8de001156ef3416f18df3c0d9` | in `master`'s history |
| `refs/pull/427/head` | `933cc4c718ab17d29c44d2d8feb62269e16fb89a` | in `master`'s history |
| `refs/pull/428/head` | `c2c7bec3d8a84063922577856e1171525ebcb53e` | not kept: see above |
| `refs/pull/429/head` | `6c52786f8184f1189d8ea23c3a62469b5bd8bb20` | in `master`'s history |
| `refs/pull/430/head` | `7e48d45f429dde3427d31b0ae36ff1371c903505` | in `master`'s history |
| `refs/pull/431/head` | `215b7f3835ba2de05725f9c78b4e49a791864376` | in `master`'s history |
| `refs/pull/432/head` | `94f0a8e9e6a82f572bd5dda921c0ae0f3547709b` | not kept: see above |
| `refs/pull/433/head` | `44f7caf25aeca930c55ce021b0f0e710df5b0578` | in `master`'s history |
| `refs/pull/434/head` | `ccbd44f91363600e6bf481d9ced1fc29f7655fcf` | in `master`'s history |
| `refs/pull/437/head` | `122041b0e0e21a886c4e2c712845572fca510d91` | not kept: see above |
| `refs/pull/438/head` | `dab8e4b38a505345375c4984aa9457da7eb9521e` | not kept: see above |
| `refs/pull/439/head` | `f8cd8704cdaf3e30fe198388252f70225817fc69` | in `master`'s history |
| `refs/pull/440/head` | `b6b33378b01a15bcde49781ba3e5e8acb6bc2298` | not kept: see above |
| `refs/pull/442/head` | `965ed1ecf10f8a24db8c38d1a1c2bc78bde3005b` | in `master`'s history |
| `refs/pull/443/head` | `45ccbd8eaba4a28683c85ce4aed252dfff2d5a0c` | in `master`'s history |
| `refs/pull/444/head` | `74f192beb12da5dc85f89f3ab9611193be28291d` | in `master`'s history |
| `refs/pull/447/head` | `e944b6c732ed6c7960379eeb5b8b45240c7e35c4` | in `master`'s history |
| `refs/pull/448/head` | `ec1fdb63c6c34f547b01399e8b9b363798816771` | in `master`'s history |
| `refs/pull/449/head` | `75cea59884c1cb0c28509000b93763f1e9c97688` | in `master`'s history |
| `refs/pull/452/head` | `a2ecdd0ae4362c4dba0d87d06534ac40f02329ac` | history-only merge, with `fix/typings-with-undefined-title` |
| `refs/pull/453/head` | `037cf0f83f9dd25dad4db8cfad0670ecb4da331a` | in `master`'s history |
| `refs/pull/454/head` | `d48826e265dadca3f9dcb17371beb37740ebb910` | in `master`'s history |
| `refs/pull/455/head` | `21463ee57b630b548b66c7d59d6fe6805a9b09dd` | not kept: see above |
| `refs/pull/456/head` | `a0f48ce03789debed4ecb6da601033a300db5872` | in `master`'s history |
| `refs/pull/458/head` | `bf2904c293cdce7abb2507655b63eede5b682101` | history-only merge |
| `refs/pull/459/head` | `c079305e1a08f0475f82eefc29a07e9650d07ee0` | history-only merge |
| `refs/pull/460/head` | `cd5b9af2a6664b273ac3b47350f31bc77501bb02` | not kept: see above |
| `refs/pull/461/head` | `3dabc2490cb92c59483af8cec08e171c525f0f7b` | in `master`'s history |
| `refs/pull/462/head` | `6d7ec266068e851c8a2b1b1a21450ed47aa38d1d` | not kept: see above |
| `refs/pull/463/head` | `a5b0c1d1f5a2ec881c9c9b425ab20005e8d5822d` | not kept: see above |
| `refs/pull/464/head` | `385e0c5dc53bfa998310d16c4515555314da83f3` | in `master`'s history |
| `refs/pull/465/head` | `18995040bb80c7b045b347af26465f827bf19ef3` | in `master`'s history |
| `refs/pull/466/head` | `74393fb73542e5b9cd0f3b417e4ca50814f87731` | not kept: see above |
| `refs/pull/467/head` | `6292ae641c45a64238b882bd3f9e77604b26e8f6` | in `master`'s history |
| `refs/pull/468/head` | `7a0a1cb2a553f033fd66421f7143fd8aa1844ce4` | in `master`'s history |
| `refs/pull/469/head` | `de3fc32db029f0d263820f5dcb32ee2bbb6d8eab` | not kept: see above |
| `refs/pull/470/head` | `43cc6abe139b079bfc984720664b98fe03f045e4` | not kept: see above |
| `refs/pull/472/head` | `10b9db94ba645d2cc002df39e46a5b20c4f99641` | in `master`'s history |
| `refs/pull/475/head` | `59f5ec9bbbe8e7c97062bbf32f90293f20854a45` | history-only merge, with `fix/build` |
| `refs/notes/semantic-release` | `c8bcb663b98446c4465ef7f59a96789cbccf0da8` | not kept: see above |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `package-lock.json` at 1.1 MiB.

```sh
git rev-parse 'b78c09f438^{tree}' 'HEAD:open-rpc/meta-schema'   # two identical hashes
```

## A branch for `ethereumclassic/core-geth`, added 2026-11-12

`dep-open-rpc-meta-schema-1b72ef2ea333` points at `1b72ef2ea3338e25ee4e400630aae78ecd9c8e3e`, the
version `ethereumclassic/core-geth` pins, so that it fetches the module from this repository at
`v0.0.0-20201029221707-1b72ef2ea333`, taking that commit's files alone. The commit is in `master`'s
history, so in `main`'s. Its files reproduce the checksum database's two `h1:` values for that
version, and `PROVENANCE.md` gives the `replace` and `go.sum` lines. `AGENTS.md`, "Branches that
serve a client", says why a branch and what may not happen to it.
