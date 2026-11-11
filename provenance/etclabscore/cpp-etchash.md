# `etclabscore/cpp-etchash`

The record of `https://github.com/etclabscore/cpp-etchash` in this archive, oldest first. Its folder at
`main`'s tip is `etclabscore/cpp-etchash/`.

## `etclabscore/cpp-etchash/`, and its other refs, kept 2026-11-11

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/cpp-etchash` |
| ref | `master` @ `4dd22fc855e29b3400cb7649c62984b1f8f8e791` |
| upstream date | 2020-11-28 |
| vendored | 2026-11-11 |
| mechanism | `git subtree add`, **full history**, 468 commits, 3 new here; eight other branches as history-only merges |
| contents | 111 files · 0.3 MiB |
| license | see NOTICE |
| tree | `6376985b4f597fbfe4d9e8c672d7e5557223e185` |

ETC Labs' fork of `chfast/ethash`, created 2020-11-27, whose GitHub description reads "C/C++
implementation of Etchash – the Ethereum Classic Proof of Work algorithm". **Its `master` is
`chfast/ethash`'s v0.5.2, `38c8bac5ea` of 2020-08-03, with three commits by iquidus on top**,
2020-11-27, which hardcode Ethereum Classic's mainnet parameters for Etchash and update the README.
`iquidus/ethash`, held here, is the same v0.5.2 with one other commit by iquidus, "ecip-1099, test", of
2020-11-26. `etclabscore/ethminer`'s `master` pins this `master` as its `cmake/ethash` submodule.

`mordor` is the fork's other work: two commits by iquidus, 2020-11-27, which change the parameters to
Mordor's, Ethereum Classic's test network. Its other branches are Paweł Bylica's and ifdefelse's, from
`chfast/ethash`, whose sources name Pawel Bylica as their copyright holder. Of them, `chfast/ethash`
still serves `cmake-pgo` and `keccak-x4` at the same commit, its `keccak_experiments` has moved on, to
`79f296775f`, and the other eight it no longer serves (read 2026-11-11).

### Every ref, read 2026-11-11

GitHub served 13 branches and 14 tags, six of them annotated, and no pull requests. A tag's row gives
the commit it points at.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/cmake-pgo` | `b837cc02133e46be10c9413b123c86cde5eb7299` | history-only merge |
| `refs/heads/fuzzer` | `8ddbc1d017b72b20dd8ce764454739aab0d8fdca` | history-only merge |
| `refs/heads/generic_build_light_cache` | `edc0910db9f500c95e2297f1b779d4a418df7847` | in `main`'s history, through `iquidus/ethash` |
| `refs/heads/keccak-test-for-ifdefelse` | `f480c72dedcf5c13c3f1eb923b7d158d5b61950c` | history-only merge |
| `refs/heads/keccak-x4` | `dde1fff13eff26665d82fbfebb6f861cdfe21738` | history-only merge |
| `refs/heads/keccak_experiments` | `edb4906cc9db2530584ba364eb3dbdb5265fd754` | history-only merge |
| `refs/heads/master` | `4dd22fc855e29b3400cb7649c62984b1f8f8e791` | the folder |
| `refs/heads/mordor` | `05195ea07460d04a940cada9ea31f24fa39f3c82` | history-only merge |
| `refs/heads/no-exceptions` | `c9e0cd67faf1f6dda0b8a6d23a0d6c0de2eaf46a` | history-only merge |
| `refs/heads/progpow-optimization` | `6626bfb96764f36f0a32174d7530a1fabfd0e668` | in `main`'s history, through `iquidus/ethash` |
| `refs/heads/progpow-reverse-rl` | `247e70ea3cf0ebf280fa65e68a8b2fde347cdc8e` | history-only merge |
| `refs/heads/release/0.1` | `d6acbff65cd69858c6e02b5cc2fb2a067eb0d314` | in `main`'s history, through `iquidus/ethash` |
| `refs/heads/release/0.4` | `c73fe2c3d8961dfcd4913b3ee3e3976bc6a8e0f1` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.1.0` | `d6acbff65cd69858c6e02b5cc2fb2a067eb0d314` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.2.0` | `57a4bdb51f9340ee01faf6dc63cb95b77998b7aa` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.3.0` | `60da6290b506aa9cc8daf422ca0f3415e797781b` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.4.0` | `c0628da1653c80e0dd196499de40a936cb517f31` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.4.1` | `67a3216a5494834f7c221df93b079dac48aeb11f` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.4.2` | `13c97f81c1effc40f8cb9fce9b12d3ff9c2d0bf5` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.4.3` | `441af9009ba581a7ffd01e60426c271f72c81b64` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.4.4` | `c73fe2c3d8961dfcd4913b3ee3e3976bc6a8e0f1` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.5.0` | `cfb3f35cbaa613c4c2a14a1ee31ecc9da84badb1` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.5.1` | `baf1269c4283973fcb7c7a72fc9314945ec2eced` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.5.1-alpha.0` | `464d37f05ae9e13bc9d40748243be6541d2cd12a` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.5.1-alpha.1` | `c50d426471c22d6a08484d733e87555153b077cb` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.5.1-alpha.2` | `096eabb069b4f309a4eeba055c80f60f04fcc860` | in `main`'s history, through `iquidus/ethash` |
| `refs/tags/v0.5.2` | `38c8bac5eafdb668e904f7391bad0226441ef2bd` | in `main`'s history, through `iquidus/ethash` |

The history-only merges run in order of history size. **Every tag, and `generic_build_light_cache`,
`progpow-optimization`, `release/0.1` and `release/0.4`, is in this archive's history through
`iquidus/ethash`**, and every tag is `chfast/ethash`'s, at the same object.

**Tags.** No tag object is kept here. Each tag is kept as its commit: eight are lightweight, and the six
annotated ones are:

```
tag              tag object                                commit
v0.5.0           4b6c56f1d4cb5b94300adc8cae3b77f276c4387e  cfb3f35cbaa613c4c2a14a1ee31ecc9da84badb1
v0.5.1-alpha.0   1ba889e9165d690baeaced589f807bcb45900d83  464d37f05ae9e13bc9d40748243be6541d2cd12a
v0.5.1-alpha.1   7caa899ebe2958e241997f24ed7c4be584195ad4  c50d426471c22d6a08484d733e87555153b077cb
v0.5.1-alpha.2   5b946cedc96aa554404ce95f0301feb00d18a96e  096eabb069b4f309a4eeba055c80f60f04fcc860
v0.5.1           8d6fa600a0053d9d4459cd70ee43203fc323ab74  baf1269c4283973fcb7c7a72fc9314945ec2eced
v0.5.2           59e5e96fab51e705ebecfae57b2134bed7f197c5  38c8bac5eafdb668e904f7391bad0226441ef2bd
```

Each tag object, as text. With its final newline, each is the whole object: `git hash-object -t tag`
reads it back as the object ID above, and with `-w` writes it, signature included.

`v0.5.0`:

````
object cfb3f35cbaa613c4c2a14a1ee31ecc9da84badb1
type commit
tag v0.5.0
tagger Paweł Bylica <chfast@gmail.com> 1559923477 +0200

ethash 0.5.0
-----BEGIN PGP SIGNATURE-----

iQJFBAABCAAvFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAlz6ixURHGNoZmFzdEBn
bWFpbC5jb20ACgkQegwDdDT+d+/HRA//dO5wN0C1v1N7G2PiQd0VuwQkcAdaPxiS
IBCn1vw3fSXTkwLli5CawIMy1rQO1kf+IOAvc4yybP/oAQzlxn6lBnJlpAc7Dp4S
0GbcSAy1TMVInFrXzDAMurio/eoihXlJa2GqlU9ZOjeo4/2ZscwLMMJcGx3gBLq2
/ayjURyV9Ks1QreUOSHxtfud3KIkNRjr+i8VDbWKNwgjTmqRi/ODkDGXn0KuWonN
APQFciDdXY1ZEpU1thxD2dtqHnCGmJ5ef6XpD8eT8y1+OudnWduQZ3IjeyvAGQvO
oKQw9Ne1dIIWG4FcipBBgEid8lOyvhdsYEDfPXIHC2l4SUsRZTpX3YQQAQ5lqXVH
ZGATXALbIVFfhv5Iz94X4woOm2mtTHn0Koae8VY58wgBcjP2UJ3R6Zs9QSKtbSv3
EUL/w9bp5x39/RJVH80mwN0a6AlYfvJrc2fWadXtyelmLRudYtIyH00PYW7yQkJr
y95NdhXxOkq/TCHbTs0fC2xOT8O4o7pf6g4B8u9EzLPztER4+/W2mU0VOWFKwygm
icOYAPB/8uz7cK3qKeZ8PNrcqjZoscthicYisjdA0gG9tJXr4Jf66QaJGpPGAT+P
TZDv+dc1GJuE2JUO+be9Ygb3Lyn3O9wtel6yKA38VzP/GaNUGWi7N4JOQvu5HBvZ
1sI76LzyS+c=
=N99v
-----END PGP SIGNATURE-----
````

`v0.5.1-alpha.0`:

````
object 464d37f05ae9e13bc9d40748243be6541d2cd12a
type commit
tag v0.5.1-alpha.0
tagger Paweł Bylica <chfast@gmail.com> 1560161316 +0200

ethash 0.5.1-alpha.0
-----BEGIN PGP SIGNATURE-----

iQJFBAABCAAvFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAlz+LCQRHGNoZmFzdEBn
bWFpbC5jb20ACgkQegwDdDT+d++63RAAkxEJXSD26ORkqI4YkSFq6Tc+rrRBVhPn
hS9VzmM//XnwCm/FkcfcthjEVL2GJrV4jBYMIh2BbkEK0k322BluKjmtZTBUe8zw
DuobMDFPxSSoCldNTagimyWPlxVgrOmhyZGAKTEwmsT1Bk4mkhm3YaexMaVz0V+x
bBEIRbP6d5GcZIERRZbGx+gvrgfg38v3yPaEQsgSb9gZ+Z9yZyrfnF1Go9yisPnn
TWRLTCA/jCzPqaH543ZDbKL7c5iSpvoFyeeZlzD6oPza3f3SJVBAkAQ77tcUdsiu
d8JUCWjrGw2Gf+MZzg9mxd6Fq3n7TE+DiF+FH4u6C01iF5ev3RozD/RSiYQuEkLz
WToxPp88Lr6y0K8ChDEXSNTRJQZReZa78byYQPwragVesbpsg6yujr0wQuORh5NZ
DrvSBhDf25geIPxtMiZ8o8zDJxMAPSgZLVCqI80/IQL3HuiAgiMHb6+BJPEAvvci
EuOrrP5b/j+qhiGMTOTmy80P2N61hUHwrK3ryjTSBidC4oBuwiHJvizrgMnoGyop
eCEqNBFA0YjzOYduddXUMN4GPTjMjSUfiCM7+8hHnP5AbE/Hla3YjU/eGrNr38uZ
abPZgLYR/XM7g0sw2qsLKFLfHtAnUxssYGBdzVtVCbHC0XsOXCe8UrNgbhDwPzbM
5k3G8V0B5eg=
=96s0
-----END PGP SIGNATURE-----
````

`v0.5.1-alpha.1`:

````
object c50d426471c22d6a08484d733e87555153b077cb
type commit
tag v0.5.1-alpha.1
tagger Paweł Bylica <chfast@gmail.com> 1560344505 +0200

ethash 0.5.1-alpha.1
-----BEGIN PGP SIGNATURE-----

iQJFBAABCAAvFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAl0A97kRHGNoZmFzdEBn
bWFpbC5jb20ACgkQegwDdDT+d++y0w/9HBFPGprwapqnCIgS/yIzjRRln0IOQM0j
FuyFxGfPXIYgKpZ9jU6+F/0337RsUevHBLmAPtOle90ZjiTuIvpruWE9XINevTYS
wqCFylFXA2VDZxPqN2012Scwg4tJzyDTexKmUta8QoRqd0xso+9YmiTZwiFIwndz
gJqUFMLpIASAfDPol7vn4msQzHnRLR3hzI0jj++XnebU2W5CtIZ3IpfXVbDOJMcI
Uy7QckSwqlSatrDdUW7M/dKXo1dQpSXemBZHiWnIlQpweUllYrn0QHbvhyQq8w41
iXAvpS+OA3lbyzQxC7KTXAHRw//mAa+bzeEO2xnF9g+j9Ck3MB6P5upqWTqGoAnT
pqp/Sbt48yQro0MkNYaqzch6TMoUsHBsAZunx8Qy4vZ/MMdwxOVWOmyKf+G6/EYr
cgOXSRdRsof25Jms7kHTPQv5Lq/fcGzRYab18/oHcoqwNYG3/+bOi34PLf6tG4Uk
Bv8Uv7gSlioZ5tSbMWDzoMH5tpU8RrX3ka4t5v6xJHce8YBmUfwzhsRGLao4C0h/
pcO7DHbcPJCBTJNUBlnFeuzQxmffLWMOxRIAUqDaHOXd7M/LmQitS4dwn8lAH20j
f0M0uelBIlknldB3sITJomaCmy+Lo37p0K4FHmSGZ7vvUASsPJefAVhFKhTqjfrz
gO3JuikPHSU=
=+uqU
-----END PGP SIGNATURE-----
````

`v0.5.1-alpha.2`:

````
object 096eabb069b4f309a4eeba055c80f60f04fcc860
type commit
tag v0.5.1-alpha.2
tagger Paweł Bylica <chfast@gmail.com> 1580384965 +0100

ethash 0.5.1-alpha.2
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAl4ywsUACgkQegwDdDT+
d+8+OhAAo7vNqLSnoGDaQT4EleFjtFJvXVOgFBWfFPQXE00cKu50GVkrCBG4jekB
Pdej3F+FDtepL2hnZ2cBQ3lX8KDeE/RwOWlflCG0aAr0kkIEpSQ48xfSlYRt5tKm
RYNdn7hXLWC1SmptQQP8fYkD373mbiT+CxCfONJMgVbZKxgNZr30mUvFFuBFL3xQ
1WJ7beTgTK1dasFDhGiMZDMx/NCMiREeGFIVG4uh4w59cekNhXCHKOoyF9yDAqbQ
JMYj/cI0+Cjk3AG739IXHs+D5VRdK8Hy90bSuusq8fTk5/BqzFTskt4QlrtOK886
lcXjrw7Vt65FZOTL54xEcUpGjtQpVfQfxxuhuvUv7IfTUBmMv8OUrCciG7Q90f1p
/AZAuh5pILnkv+BKeRAgMKrDGzO5XxdLAnPQKdhq7OntXdJLIiLHPZnCRooU0me/
i9+kv5g3u6PvlbWDbnnZTesKx3m29fE6hnSmwLjOhg5FPoC5AuPdIUtm4zRIr8eo
C89mYLI4UhGNnKVdy0kFcL4lIvpfAsn7fA/27NvJFVJ9KvdZwWUwbAGvwtAO0Y0F
3nDjSCrJndcWdCSQUhczU1IH7Wwv4n1sPmcTvUMrHXo6vXYXTkf8HCoM9L338W02
I9J5TlVNpR14FJTxrBohNqST2z4d76baxCtTIk+b54YK0WijGmA=
=3Lfa
-----END PGP SIGNATURE-----
````

`v0.5.1`:

````
object baf1269c4283973fcb7c7a72fc9314945ec2eced
type commit
tag v0.5.1
tagger Paweł Bylica <chfast@gmail.com> 1580401748 +0100

ethash 0.5.1
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAl4zBFQACgkQegwDdDT+
d+9deg/+PZgfBExdk3SFQs/YurittAm1CzZK+bUXmPuus8JwvB4GKgs0CR8uua4o
I1z5E4aa9b/yUXaY5P0/zKbKf+bnj+2POVzE5cxr70zAq+PFKZgR2i9J9mrGL87t
QwC7NS2KfdK5Cl37MCRw/SWQQWWcgKOO6GvsWBvMc3ZQvDI2Y5SSZndapWOgZv54
/gNNsDuumWUW2Mw1fPEMd5yR6p5P+EYW+fsNDPja6YMpr6BG5a31nxrFixIf4+p6
M345epswb2Vjq5b4RMyZgAnsdx+C7jnvq9uwtvmeo4PGT9wUYLDDYKl1cwA7D3p2
PyvCbTk5uBdM/pbrl6417oOc4hxe0hRIka0+ff8Q8Psa4k1JkAmhy9dRRj9+TOks
r1HQGWCjpmvGi0B9IgEhsfZ9p9uqIaIWaZ2pyrhs+MMo3wQdnOSI+3HoZpFzVOWk
mVkA0fALpEXu4lfq/6lx4kd4BtJdVye1cl7JQdSLY3l/1hP8q4/tv3WXG6e6JiI+
2j07A1qsLcgRAZU6M9POyMgbxSObQBrnZStQcl6YS1jxtpVN+PO7rWtlgBLsDoof
GlVN+h/qnILKVKRfP+WIow4fEl3YH6q/eZrpHSVclYe1KWJ+HvAMsFG8uwm8ErhQ
xq161DL+0zDk3CtfuSvH847GvWm89MQVS8OrLgx1mL2F0s3PsQ8=
=P5LU
-----END PGP SIGNATURE-----
````

`v0.5.2`:

````
object 38c8bac5eafdb668e904f7391bad0226441ef2bd
type commit
tag v0.5.2
tagger Paweł Bylica <chfast@gmail.com> 1596486377 +0200

ethash 0.5.2
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEmfOhqu3AI9MkRxzJegwDdDT+d+8FAl8ocukACgkQegwDdDT+
d+8OhQ//W247cLK3e30UliVkJTM2DKnY7d6vgmqumC8xX4qrbD4lZAuL0RhOXh8o
ihYeLOQTAf5T/OMTDmUXym903XQRSDQApAS8Pw4fbYk0IwfZMzS2uy2IS3iSu8m8
VJm6+dlyNB4h51SkC9wYkXLKnQGEMNOU38fphJSnwkG41VehGsiSFrwype58p/T0
nPdiw1c28poaNoZlXZaM8HRduc9X2JJ+ZRlWcGghHz9qCvnPcROrlOegkherSZbZ
jCYUGW5mr8rID8LWgON+KdO4jEw+jp6JvnbPCmq5JlnSPsZ6BozpM4kVZkGYH089
OtJS31yB0jVk/rVMbtdHXFb2J13vd80zAAXo/6xD8K4KbytQZapT8lrMLe1QisDC
nXjg0wpEnSnlEPWTcbLqyjbN6ifUmLS7P4E4+7uWsp+Mg9p2NIJsZUopLTRByTBR
XA0I8pA9FdtfsHMBdMHa7TOgDEcLDHMuQFBh3YKz5kD+gkyxyfJu9nJYR+hPUEFI
394VkPeGiDY2Fi2Ns/srIMJTSixDz1q7ZJp6+iav6IPzUcvJiEp+unQFySE9gZyh
c9tLwWbaVrQJNUlQU8+q4UdY+EOsEc93OBfQISNuH64jJOqywtZnzi0tTppwc8cy
OTMsbHz0PK+z/4LMMWz5p/Px3/FB3IYgtxEHa3+tEidWEcp5+gA=
=fdHn
-----END PGP SIGNATURE-----
````

**Gitlinks.** `fuzzer`'s tree carries one, `cmake/cable`, at `d7bbd20f9f` of `ethereum/cable`, which
this archive does not hold. No gitlink reaches `main`'s tip, so `.gitmodules` takes no mapping.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**. The
largest blob they add is `lib/keccak/xkcp.c` at 87.4 KiB.

```sh
git rev-parse '4dd22fc855^{tree}' 'HEAD:etclabscore/cpp-etchash'   # two identical hashes
```
