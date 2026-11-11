# `etclabscore/core-pool`

The record of `https://github.com/etclabscore/core-pool` in this archive, oldest first. Its folder
at `main`'s tip is `etclabscore/core-pool/`. `PROVENANCE.md` keeps the introduction of the pass it
was vendored in: Ethereum Classic tooling and personal-account work, 2026-09-21.

## `etclabscore/core-pool/`

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/core-pool` |
| ref | `master` @ `2734a0a4eafb06736f4dacd93d43d174ea56f020` |
| upstream date | 2021-05-17 |
| vendored | 2026-09-21 |
| mechanism | `git subtree add`, **full history**, 297 commits |
| contents | 38 files · 0.3 MiB |
| license | see NOTICE |
| tree | `4042c4c13d59d4778e1e4a0619a34bb80f94956a` |

The Ethereum Classic mining pool.

## Every ref, kept 2026-11-11

**Every ref of `etclabscore/core-pool` is held from this record on**, each commit unchanged
(`AGENTS.md`, "Layout"), but the head of pull request 5, left out below. The folder recorded above
holds `master`, and six more refs are in its history. The other two, `dev/mathias` and `gh-pages`,
are held by history-only merges.

**What they hold.** `dev/mathias` is one commit, "support hashLimit", authored by hackyminer on
2018-04-02 and committed by iquidus on 2021-02-08 on top of `legacy-www`. It adds a `hashLimit`
setting to the proxy, which rejects a share as invalid once its login's current hashrate is over the
limit. `gh-pages` is one commit of 2021-01-12, with no author name: the documentation site MkDocs
1.1.2 built from pull request 1's docs, with pages for payouts, policies and the stratum. Its
message names the commit it was built from, `1fc05529fa`, the test merge of pull request 1 into
`master` that GitHub made, which this archive does not keep. It shares no history with `master`, so
its merge was made with `--allow-unrelated-histories`.

**Left out, on the owner's word:** the head of pull request 5, "Create Unknown request method
eth_submitHashrate from", by yuriy0803, opened 2021-09-07 and closed unmerged 2021-10-13. Its one
commit, made in GitHub's web editor, adds a file named for that error message, holding it and a
greeting: nothing of the repository's work.

| field | value |
|---|---|
| upstream | `https://github.com/etclabscore/core-pool` |
| refs read | 2026-11-11, with `git ls-remote` |
| kept | 2026-11-11 |
| mechanism | `git merge -s ours --no-ff`, history only, 2 merges |
| commits added | 2 |
| contents at `main`'s tip | none: each merge's tree is its first parent's |
| license | see NOTICE |

Each commit was fetched by its hash from GitHub and confirmed against the upstream's own
`git ls-remote`. To list the merges:

```sh
git log --first-parent --format='%H%x09%(trailers:key=history-only-repository,valueonly,separator=)%x09%(trailers:key=history-only-ref,valueonly,separator=%x2C)' main \
  | awk -F'\t' '$2 == "etclabscore/core-pool"'
```

### Every ref, read 2026-11-11

GitHub served six branches, no tags, and four pull-request heads.

| ref | commit | how it is kept |
|---|---|---|
| `refs/heads/dev/mathias` | `0c61bfd7630f4fb06ef9cfbe73d9e1c560ac7441` | history-only merge |
| `refs/heads/dev/stratum2` | `51349fa04b56ec7a74075d1961b150536ff47c83` | in `master`'s history |
| `refs/heads/dev/tls` | `186967761faab09117f9fd57233d87e88b5748fd` | in `master`'s history |
| `refs/heads/gh-pages` | `ff6ec56a2de8f2f3c99857ea12ba1025296f33ec` | history-only merge |
| `refs/heads/legacy-www` | `0d35c81000949aa2559fe259e0af1baa1c3d78ec` | in `master`'s history |
| `refs/heads/master` | `2734a0a4eafb06736f4dacd93d43d174ea56f020` | the folder |
| `refs/pull/1/head` | `6b629f357fc361d4699304bbefec567035a7e590` | in `master`'s history |
| `refs/pull/3/head` | `186967761faab09117f9fd57233d87e88b5748fd` | in `master`'s history |
| `refs/pull/4/head` | `51349fa04b56ec7a74075d1961b150536ff47c83` | in `master`'s history |
| `refs/pull/5/head` | `3fca5ac40cf4622c24b111f9a3381803cc79f6e1` | not kept: see above |

Swept for blobs over 100 MiB across the history the merges add before landing: **0**. The largest
blob they add is `assets/javascripts/bundle.83e5331e.min.js.map` at 268.0 KiB, on `gh-pages`.
