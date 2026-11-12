# `ETCDEVTeam/sputnikvm-dev`

The record of `https://github.com/ETCDEVTeam/sputnikvm-dev` in this archive, oldest first. Its
folder at `main`'s tip is `ETCDEVTeam/sputnikvm-dev/`.

## `ETCDEVTeam/sputnikvm-dev/`, and its other refs, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/ETCDEVTeam/sputnikvm-dev` |
| ref | `master` @ `46a63e0866cdfdd3559f2cf9096478db9f5adb41` |
| upstream date | 2018-03-15 |
| vendored | 2026-11-12 |
| mechanism | `git subtree add`, **full history**, 216 commits, 216 new here; five history-only merges for its other refs |
| contents | 26 files · 54.4 MiB |
| license | see NOTICE |
| tree | `ffdb8711fbcfc99293715c4ed989bdedf02f6cfb` |

svmdev, in GitHub's words "Development environment based on SputnikVM and etcommon": a local node
for testing contracts, which prints accounts with balances for testing, makes a block every ten
seconds and serves the RPC endpoints its README lists. `src/assets.rs` embeds its web interface's
compiled JavaScript as Rust byte arrays. Its `master` is 216 commits, 2017-08-15 to 2018-03-15, 205
of them by Wei Tang. Its README's build badge points at `ethereumproject/sputnikvm-dev`; GitHub now
returns `ethereumproject/evm-dev` at that address, the fork `ethereumproject` made of this
repository on 2019-04-24 (`provenance/ethereumproject/evm-dev.md`).

**Its other refs.** Those not in `master`'s history are merged as history: Cargo.lock ignored, a
build against SputnikVM's `master`, alternative mining modes (2018-10-10), a compile fix, and README
notes on deploying contracts with Truffle. Each merge's message says what its ref holds.

### Every ref, read 2026-11-12

GitHub served twelve branches, six tags, every one signed and annotated, and 34 pull-request heads.
Its `refs/pull/<n>/merge` test merges are not kept. A tag's row gives the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/alternative-minemodes` | `4d3708e286f14f694a4ad0952a5d0c393dcdb3b1` | history-only merge |
| `refs/heads/debug-rpc` | `0c4c7d51a0e048fadff244de3b76b9e37667620c` | in `master`'s history |
| `refs/heads/develop` | `858cbbfc9fcd3387704ca7203b4c8812239fdc09` | in `master`'s history |
| `refs/heads/enhance/prealpha` | `a26f43f120e0a6ce64fe9d710c07e58327facc1c` | in `master`'s history |
| `refs/heads/enhance/windows` | `56846bc49285c1f25b557d04de0a1c96ef16d84c` | in `master`'s history |
| `refs/heads/gcp-deploy` | `a3891abf52ce67f9d10ef8bcd2a47af6b5b993f5` | in `master`'s history |
| `refs/heads/master` | `46a63e0866cdfdd3559f2cf9096478db9f5adb41` | the folder |
| `refs/heads/no-cargo-lock` | `0f458b717791c6aebb93f2f1ed80c037aaa2da4e` | history-only merge |
| `refs/heads/rpc-type-fix` | `b53d3f8f60cb48075d410e57d37b63355ac419ad` | in `master`'s history |
| `refs/heads/sputnikvm-master` | `19a9d916f1fe1ddd9a9e1b51bec3a207caa7173a` | history-only merge |
| `refs/heads/stateful` | `398e22f792c3def2dc46eb980ee2d3c14ecf03cf` | in `master`'s history |
| `refs/heads/upgrade-sputnikvm` | `59b57e36f28706e0def6e0ea4c9714834ad8c2ae` | in `master`'s history |
| `refs/tags/v0.1.0` | `4126e0d5c5987d1ebf5464ff9fcf34d7664d10cd` | in `master`'s history |
| `refs/tags/v0.1.1` | `26e30d7419646cf435c3fbc0caa52c639c29277e` | in `master`'s history |
| `refs/tags/v0.1.1-prewin1` | `a880103802f3a97b76f3edcb273caef99c542ea7` | in `master`'s history |
| `refs/tags/v0.1.2` | `7069212f3088eca4dfdd348536c16bcae1201e7d` | in `master`'s history |
| `refs/tags/v0.1.3` | `b53d3f8f60cb48075d410e57d37b63355ac419ad` | in `master`'s history |
| `refs/tags/v0.2.0` | `bee136846d86596bc24960d6debf8007e099e19b` | in `master`'s history |
| `refs/pull/5/head` | `eb713c6ed433a36c42fd20e1fed6cf76efc2bfa5` | in `master`'s history |
| `refs/pull/6/head` | `398e22f792c3def2dc46eb980ee2d3c14ecf03cf` | in `master`'s history |
| `refs/pull/7/head` | `4126e0d5c5987d1ebf5464ff9fcf34d7664d10cd` | in `master`'s history |
| `refs/pull/10/head` | `c5ec73ba86bd1f44bbd2542902e9acb68525629d` | in `master`'s history |
| `refs/pull/11/head` | `932cd42e61a96158701afe7cb1145beec6c3c404` | in `master`'s history |
| `refs/pull/14/head` | `02d345c58c4dc6cb507abee449e5b63a2616756d` | in `master`'s history |
| `refs/pull/16/head` | `26e30d7419646cf435c3fbc0caa52c639c29277e` | in `master`'s history |
| `refs/pull/17/head` | `bd936be07a8ed7f1a8656f11e5e013fb7b9d9615` | in `master`'s history |
| `refs/pull/18/head` | `a26f43f120e0a6ce64fe9d710c07e58327facc1c` | in `master`'s history |
| `refs/pull/19/head` | `56846bc49285c1f25b557d04de0a1c96ef16d84c` | in `master`'s history |
| `refs/pull/22/head` | `97f4f55dd9b6252d98813a4c29ae53b03ce4ae80` | in `master`'s history |
| `refs/pull/23/head` | `b53d3f8f60cb48075d410e57d37b63355ac419ad` | in `master`'s history |
| `refs/pull/24/head` | `bac37b435140691ccf58f17859deeb1a795a2130` | in `master`'s history |
| `refs/pull/25/head` | `59b57e36f28706e0def6e0ea4c9714834ad8c2ae` | in `master`'s history |
| `refs/pull/27/head` | `e988a1430a40017bfbd6215174d63550dcf233c5` | in `master`'s history |
| `refs/pull/28/head` | `cd688ac7f205e6a9ca0ac572d9bb4cdd477e356a` | in `master`'s history |
| `refs/pull/31/head` | `0c4c7d51a0e048fadff244de3b76b9e37667620c` | in `master`'s history |
| `refs/pull/33/head` | `b9bb467b3effa38d8225dced78d220bfedb8b370` | in `master`'s history |
| `refs/pull/34/head` | `bdb19cc86af502dfed204084a6cac5b64ff8f0f6` | in `master`'s history |
| `refs/pull/35/head` | `1ef3d5f8bc855432bbcb38c2e6b7b1299b43cf5e` | in `master`'s history |
| `refs/pull/36/head` | `b56be251e8069f6120c54dc2235c3ba3ae9cec6d` | in `master`'s history |
| `refs/pull/37/head` | `4abe75e4de5a3dada444e328625f69fedf1aad69` | in `master`'s history |
| `refs/pull/39/head` | `5e684060d2ed8a00d0b256ae41d2e5887ef5fed9` | in `master`'s history |
| `refs/pull/40/head` | `5e6ef99485c87181a849ef96a72d90eca4ff102a` | in `master`'s history |
| `refs/pull/41/head` | `df49e4cbb4756f63ebc7945c28b65d1567bce6f4` | in `master`'s history |
| `refs/pull/42/head` | `153af4d0e3255e143d00f3ef7308da3e11938c25` | in `master`'s history |
| `refs/pull/43/head` | `768218013b0d8641e98f91261e219113ed69cf1b` | in `master`'s history |
| `refs/pull/44/head` | `0da535c8dc3f62a20b08669b8096d152d27ccee9` | in `master`'s history |
| `refs/pull/45/head` | `2ebfe3e73db7f363516650f630b84d5079e4c213` | in `master`'s history |
| `refs/pull/46/head` | `55bed9276ec6f1376db782a40a1720356739b586` | in `master`'s history |
| `refs/pull/49/head` | `858cbbfc9fcd3387704ca7203b4c8812239fdc09` | in `master`'s history |
| `refs/pull/50/head` | `0f458b717791c6aebb93f2f1ed80c037aaa2da4e` | history-only merge, with `no-cargo-lock` |
| `refs/pull/55/head` | `64f75f6ef3ca1f6cbe96c390407ff88a93313d80` | history-only merge |
| `refs/pull/59/head` | `34992ef233af24b7d0f09ed17afbc593462e1a79` | history-only merge |

The history-only merges run in order of history size.

**Tags.** No tag object is kept here. Each tag is kept as its commit, and all six are annotated:

```
tag              tag object                                commit
v0.1.0           218289eabf8a86f84b990b327bea5f1de47dcdf0  4126e0d5c5987d1ebf5464ff9fcf34d7664d10cd
v0.1.1           f94459dc1344a9b5cb6e2f32300e8805f31cc8ae  26e30d7419646cf435c3fbc0caa52c639c29277e
v0.1.1-prewin1   d976151112186aca66e9d1b6a6682d69f1404eb6  a880103802f3a97b76f3edcb273caef99c542ea7
v0.1.2           7f459dfb104e32471c59c29ff4427388734aac9b  7069212f3088eca4dfdd348536c16bcae1201e7d
v0.1.3           21453fdf5939c0f5d338b9dd4bf840156d8ddc33  b53d3f8f60cb48075d410e57d37b63355ac419ad
v0.2.0           6b5d66b0024f8f40973439eaeed8c927681d23c4  bee136846d86596bc24960d6debf8007e099e19b
```

Each tag object, as text. With its final newline, each is the whole object: `git hash-object -t tag`
reads it back as the object ID above.

`v0.1.0`:

````
object 4126e0d5c5987d1ebf5464ff9fcf34d7664d10cd
type commit
tag v0.1.0
tagger Wei Tang <hi@that.world> 1504192449 +0800

v0.1.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlmoJ8YOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFvNwRAAj9+rvhSAM69L1c68uoLZuMpLoTgXNwJG0SdA
UFwZW/MVfIhC1XyoLRi1bPfPYI7cw1jrHiu82uR9/g4b7cqBdydXEx1BZrwbccEx
GzyFzTgaVSeDokfZN4JIK7Wno5naNf2qpNEX9Q2SiuxTKSwLyQG5Tn8UDYEmHU8t
UARSN0GTPExW05ef5ZOvo0fXKLZCZVuhSN9IWbkPdskQgFHIj3t9oQqkXq+0Wwo7
6+5dbXy+tTZbyNXJUzD8JiOpg6wDq2A+iN1uVvfA1Kmv6gjICfpyb8rjLaMWtPnh
E1DYXy5UbBBdl9L2Fj7woPPk0HvIWiAS8SewM/NPoFr5x+UFY/b5cn8tLjSZgs6U
Xd8lGsLDf4lRET/mjjvmUPQqBgbcEZ7XwNZ9BaRZ8opratwb3VZGAvXtJMd3qgLo
DY3+x6jGIGjPNrNiYt+ItaT+1rmoPJCXFhhnURPA51Lgsvpt8pZfPsHPo5MHkBDp
6U4ikNNlwRGcKvqdJDUwHRsuhXE4LbfUxRvAp6FliRysp+E6qJFEaF2mivR7F1Zo
VBqI1az5JqQIafVONpyY+8u3Q+GAsiIFykSo4wDkRMdLXGMLstXDfKYpEogi6/Gj
TVKZbFprEk7+qLRnjlFsKzfpuSsfp4Dxw/g+O/WACosnQ+HW2IIM0rH74NKq5mye
n3cnI1M=
=alsC
-----END PGP SIGNATURE-----
````

`v0.1.1`:

````
object 26e30d7419646cf435c3fbc0caa52c639c29277e
type commit
tag v0.1.1
tagger Wei Tang <hi@that.world> 1504295205 +0800

v0.1.1
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlmpuToOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFtTYA//UKVLIFrzqkRcPXqLX+gwMAZKZSAgtHFLYXdk
/z9/INgqOgr6Aq8SzKnSOJGTNXoWk+C1BQx6o0uld8p8np2WKsmOBi0ZzN+ZcxyQ
Vek6YJQuNHDGD/erz1NDX0plUqJhiqCMhRJewJLtcJQK3uRIzUebH/tKc7CKBENu
EwNMR5ylAEfEYLeprKsbDxkA3kWRfmiKAvtLS++PKT8gJq4yWygy04nZ9DP+om/u
G8JhYcUidN/AW4b/BSXPmZBjgXZdxj2+4EmeUO6ar/csFEYQa6YPK4e8Ys/YR3fQ
onyceGz669Q4yV1Z4PT4HFA7PS32FpgNgBLmDoCzWa0Xia+bmZAssCXh43QcTjOw
YKQfdqrZ+E/HeS3QSXALnhRM2mUEOaoBQEW8JX8amkUCBpdy8tvOwk9VQVfb1G6b
PG7GSjCiiOySYsuVCdXQ8e9yNIqkNSIfJPCk9WEy8Xgn4c1d5ipmtGA9/eGueiRF
kp+QTsW+NDOalI1f+9LaOoIwYc02sNb+ytCxf/g6kKVOpJBVMgDrAjOYHp7xUZMl
JzA+9V8w1D4OKeHTWwvqby8ojrLSg8+U+nYu/VQdQ60vro/eC9WIv7pmZibbXSKJ
7lJBz+G3U5YEjxrxuR0SWTDoWEjN1MoM0WO3Ponw+sGmO5Zj+LuN1heomAxoHbC8
DK5M4cA=
=AVdz
-----END PGP SIGNATURE-----
````

`v0.1.1-prewin1`:

````
object a880103802f3a97b76f3edcb273caef99c542ea7
type commit
tag v0.1.1-prewin1
tagger Wei Tang <hi@that.world> 1504508508 +0800

v0.1.1-prewin1
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlms+nEOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFu17w//WfqkJFEmCa1vwjqVN6o4LxoUpmNJu9l53jsr
cObYDQsnS5san7Bif6mDYJZV8i3cV+aTuHE9ftQKveqlbfziSDZFtvdsw98qcav8
iT2g5rBa4yJ19qQ1Ntsxn6AviqUfxzvSb0Dl3y67QdUSjzZA1U2U7e1DXgL5eTvI
ckoDsoWvkyYQ7iH+z8UYvwNdRi8LS/9JWfSPzeyyok+3YRs9N5wXdBQPcWac4Ej9
SubehLzSw5G7wzpJNZvsZn/Op81Ts0LM/iJvpvFd9U0VCpsgXW3e5zp0zpDWi0dQ
wV/bDdScdgMgkj4s/RpJTSJXmQBRyKlzXsTF5ECZCyVmsNd/e+LzcFOPzWKK6fGV
SXlv0dDZ2wwfoHTFGRwXiVcyjekihn09pYGCHlTXaY93yFn4I521+Lzhf/QnvkB7
9N2sMwFRyRLUy3uBR/EBHL6XCltjI4Jec/SKvFzfK3D4hzl2wnfRWwZoG8feU5aa
g51Av6FS35CSZu73vBrVeb5rtSbUnlxfeNX2F4+5dR5BqSdaQAvl39jC1wYoB2om
ruTuucMQLZIIaOgd9RWHgaD/oVRSKg57BeFw5yvY6yUFfkG8bmJo2UaULt0Nw+2r
oI2H0goEdLIYEFQYNbdvaHSBKDcro0Y4KVAVqVeCkJA7qcv+dEyy+nZ0CXH6Uyyy
bqS/k4c=
=wldp
-----END PGP SIGNATURE-----
````

`v0.1.2`:

````
object 7069212f3088eca4dfdd348536c16bcae1201e7d
type commit
tag v0.1.2
tagger Wei Tang <hi@that.world> 1504517098 +0800

v0.1.2
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlmtG+0OHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFv/xQ//XBpE33xbCWkUOAIw6Q25rFbIaut5nyuIbiak
v3T/WZbpPMe9OBoUijNIC+1nHiW4ElgFBR/uNoqGFRVmkc+Oz+wQqqkQndmAO1e+
OxlI7BPZ0q6ji5enrhGULruJtsGzPK8UV2V/60TlxllbjVkuhwRxGFpxlGvIHnfJ
cU384R5N79ykTnNhtBB4FsIV4O0cs6RtQ7OqLrPGkM22h5QIx++/47pPSAiL/5wl
IK1w7FiY8SvLKUapt2bewtT3fjZJBqCx7Bic6wTcYVw+7jnO3DA6nbGrNYmfK/yt
07acSYMFSjTzaBi9XgTS3cLOBcxmuRF+Aq+i8VxD+s85VJEZhIoZmS2afF6fvKy2
VSb6ER84C7BN7pqJMVRRQlG9V0tjaIjTLyLqM5EQ5h3gY2J6msNzxVZUT6vqtr3S
+FA1rQfqQTzHBUG16vdfGDJIr6f+8rHKFaoeJF6YOtHyE3bTbz26TGth5kj5C0K+
3sblFOlsOjN4374wj8zn82umepEmQpdl/BusBUjPHEUhzBGYs4eeJUwVfznWoTSF
Ufd9qRlLKK2JhojzjE3VfaXO1qC+xApAm3VpfRH2s4gTs+Un5FWnjL4MCtC29zqu
uLZ6BHYREJFem+fTKeJj+raq44kA0jsrK4jGeVBTaCOcun6p6pxaVtrLuoUohGuw
tcTJsqU=
=74do
-----END PGP SIGNATURE-----
````

`v0.1.3`:

````
object b53d3f8f60cb48075d410e57d37b63355ac419ad
type commit
tag v0.1.3
tagger Wei Tang <hi@that.world> 1505149271 +0800

v0.1.3
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlm2wVoOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFt/1w/+LVGXYnM20Dl5YY2kwoAwf5K6Z4af4C8sQOJ1
ZDPHkdkhPNvKpZMIsYrBzdIlUSru6pzskFVko51nra++ff68QXUaCqci4oF08M84
lgsl3JSeUbmYxOIT1CV/Q2MraxOs/K7itD7aptc4hUkPuEN78lJnxKhYC2X5Qith
UeJpC6l7k59g8Rqwo61oumE9Tjb0rYyZpYr/gli5oSM3pRy74HTikwSqgYUdBzvv
sFX/wj3EulkjlD1f0nNmsAD/yijt/mErt/F6egE+yPekLV51kcLHBhUbQtNtmN/O
o6AX5FKnOoejl3fk4glgDtfSoVzgmXWQzShhgcOFZ1+ruWjlk8ZPkZTv8Bk9aRo3
p2hreg0IrzQ03RMWHBE6KF9jcsglSigWB4/0KQEc9KxNltwO/n+VVbur0/z4Kh+0
g3aZf8bPoDAwoKuZSXQLFyUOKR3NaQkdEKMJrZmxFHSW5fO5SSOMY4ULXrQMmV7S
uMrcrKNo7EJDLIywMCesar+U7iUCzF8+qONPdjh8p4kEOHJOhZjnT4NIz4LhAx/r
v7hfeuBQV3YqXm3efIl2WcW8+bGNOz5n4QRWlLQo+6DehrmQ3lT8wQG1Ars9NfU2
V7TIsBq1Gj7J2xMGL9CRZosm970B1/VIEQHgTC4w37nikt442eodrynhIY0LkQHR
TdioxY0=
=kz7k
-----END PGP SIGNATURE-----
````

`v0.2.0`:

````
object bee136846d86596bc24960d6debf8007e099e19b
type commit
tag v0.2.0
tagger Wei Tang <hi@that.world> 1506958958 +0800

v0.2.0
-----BEGIN PGP SIGNATURE-----

iQJCBAABCAAsFiEE7HdConzDr1h1sMT4ctl4tIazYFsFAlnSXnIOHGhpQHRoYXQu
d29ybGQACgkQctl4tIazYFt5YQ//cpRT6F0VLNQf7TO+YqkQlj3+gptv5k/zrMA4
mLK7lTG4yAGlD4Ib7EsaXYrvNOp5ey+O261R34iJvfBtayJ7dYiKZhj0fU9yUbd6
N9i40x3nAVKXGo8XPJwpV+8/YZo0pQu209/Xh/XrhhR1CHU9T+8ukfroYBNQ+QbS
wcvoB+fLOGQj3jzEzjLl2/jdFuf4vyjXijNw3cwnMbzAVyuwVh9V88WmZcQknD8Z
XE85nKw74/DlVmCE7f8Z1gAHx8bewGAfz5YrXvJlWPyuIs+urOKD96fDGZ3RfL4l
MsR7cwRzbJ+nH5j0CuT9+pTFB1T0o5db68uvpR3FPrkYGQFVLDmO2FEORV4gCD+R
d6hFqsedlQD4ZbsLjREtz9NetHF5v42Ia0YQXk3+bWSS2E8DZHmHXuhEbcdavlPl
1Jzm637SjgMG4YFk7cjvhDbC2Bb6+4iJXki7PDZkriKmWKtVSt+leUn6RF6Q9dXk
+gPgZ1yelQLDc0WM9YCCbMUl9ve1jcyO28dTziHoJcwHDFJe8v1U5vv2yZiiDish
vjdAId6aMlQCWXW6DQfUNl1gZ+Q1CwLU8OatL6vDmDkDEjiZM2CfNHplPG7yXzvG
CreDPrIZ0Bymhml5g0sTm8Zp0WHayVRhv3ypsnypfWTrGVPPPlGxnYgBfTV3iBXm
bfSJLTU=
=693G
-----END PGP SIGNATURE-----
````

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `src/assets.rs` at 54.2 MiB.

```sh
git rev-parse '46a63e0866^{tree}' 'HEAD:ETCDEVTeam/sputnikvm-dev'   # two identical hashes
```
