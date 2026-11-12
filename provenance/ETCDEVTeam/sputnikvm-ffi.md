# `ETCDEVTeam/sputnikvm-ffi`

The record of `https://github.com/ETCDEVTeam/sputnikvm-ffi` in this archive, oldest first. Its
folder at `main`'s tip is `ETCDEVTeam/sputnikvm-ffi/`.

## `ETCDEVTeam/sputnikvm-ffi/`, and its other refs, kept 2026-11-12

| field | value |
|---|---|
| upstream | `https://github.com/ETCDEVTeam/sputnikvm-ffi` |
| ref | `master` @ `c3dee14322ac7095185ae77563af3d0e97bc0857` |
| upstream date | 2018-12-16 |
| vendored | 2026-11-12 |
| mechanism | `git subtree add`, **full history**, 91 commits, 91 new here; eight history-only merges for its other refs |
| contents | 17 files · 0.4 MiB |
| license | see NOTICE |
| tree | `d717837a779984a4750a282857e5d82684e034ea` |

SputnikVM's foreign-function bindings, in GitHub's words "C and golang bindings for SputnikVM.": a C
library built from Rust, with its header `sputnikvm.h` (`c/`), and a Go package over it
(`go/sputnikvm/`), which Classic Geth imports
(`ethereumproject/go-ethereum/core/multivm_processor.go`). It began as
`ethereumproject/sputnikvm-ffi`, created 2017-11-23; GitHub now redirects that address here. Its
`master` is 91 commits, 2017-11-23 to 2018-12-16, 75 of them by Wei Tang.

**Its other refs.** Those not in `master`'s history are merged as history: `gh-pages`, its generated
documentation; the move to SputnikVM 0.11; `v0.9-ethereumclassic` and pull request 14, which rename
`ethereumproject` to `ethereumclassic` in its paths; samples of SputnikVM as a stateless virtual
machine; and changes from the Gallactic project. Each merge's message says what its ref holds.

### Every ref, read 2026-11-12

GitHub served ten branches, two tags, all lightweight, and eleven pull-request heads. Its
`refs/pull/<n>/merge` test merges are not kept.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/features-support-in-makefile` | `8d946c1849f804d51ac80f190a24d8b3c163198f` | in `master`'s history |
| `refs/heads/fix/organization` | `9abfd731679b7a3b0ac095f1eef8f355481912df` | in `master`'s history |
| `refs/heads/gh-pages` | `a1ab53c182047585dda719001d568eda65f70cb0` | history-only merge |
| `refs/heads/makefile-so` | `9b1c2e8f54430d730331a89abaa0362a26964289` | in `master`'s history |
| `refs/heads/master` | `c3dee14322ac7095185ae77563af3d0e97bc0857` | the folder |
| `refs/heads/namespace-ETCDEVTeam` | `4dc588ae2bf447541eca15330b9a22fcb1bc4de9` | in `master`'s history |
| `refs/heads/sputnikvm-0.11-beta` | `55fad086b79431b13c1b6029da97abe33396e7a8` | history-only merge |
| `refs/heads/sputnikvm-0.11-transition` | `bf010aa69384fb89e5163ae8f1e20a3834f4a955` | history-only merge |
| `refs/heads/v0.9-ethereumclassic` | `4f0ef0531cd5cf1d59ebc5e47e8489d7ec68f1f9` | history-only merge |
| `refs/heads/vm-failed` | `67fde4837870516c14cf253f8e956141c9d586f9` | in `master`'s history |
| `refs/tags/v0.10.1` | `313c39577dbc860cc34031bc5b1861351b697302` | in `master`'s history |
| `refs/tags/v0.9` | `e326fbacfb18d0b77b6f6d7602d856fbb0707fbc` | in `master`'s history |
| `refs/pull/1/head` | `9b1c2e8f54430d730331a89abaa0362a26964289` | in `master`'s history |
| `refs/pull/2/head` | `67fde4837870516c14cf253f8e956141c9d586f9` | in `master`'s history |
| `refs/pull/3/head` | `4dc588ae2bf447541eca15330b9a22fcb1bc4de9` | in `master`'s history |
| `refs/pull/4/head` | `1935801aae69992c9f34be396a0f5b42533fac62` | in `master`'s history |
| `refs/pull/5/head` | `c72fea0118c8d8b41c0e0dccbabe55551d7c3f9d` | in `master`'s history |
| `refs/pull/7/head` | `8d946c1849f804d51ac80f190a24d8b3c163198f` | in `master`'s history |
| `refs/pull/8/head` | `6946cb565f227ffdfff2b0ea597acadcbb58b450` | history-only merge |
| `refs/pull/9/head` | `06e0f3e5f3546a28cc8af98b0163927920723b9c` | history-only merge |
| `refs/pull/10/head` | `2b88e33c5179a76f95f6a35a48d56bc2e7b4aee8` | history-only merge |
| `refs/pull/13/head` | `9abfd731679b7a3b0ac095f1eef8f355481912df` | in `master`'s history |
| `refs/pull/14/head` | `24e8d06d24eeaecfaf5c7b4cbf19c0b19a9f6500` | history-only merge |

The history-only merges run in order of history size.

Swept for blobs over 100 MiB across the history the folder and the merges add before landing: **0**.
The largest blob they add is `main` at 1.1 MiB.

```sh
git rev-parse 'c3dee14322^{tree}' 'HEAD:ETCDEVTeam/sputnikvm-ffi'   # two identical hashes
```
