# `ethereum/tests`

The record of `https://github.com/ethereum/tests` in this archive, oldest first. Part of it is held as
an extraction under `ethereum/tests/`, recorded in `ethereum/EXTRACTION.md`, beside a history-only merge
of the commit the extraction comes from.

## The Ethash, difficulty and EIP test trees, kept 2026-11-10

| field | value |
|---|---|
| upstream | `https://github.com/ethereum/tests` |
| ref | `develop` @ `c67e485ff8b5be9abc8ad15345ec21aa22e290d9`, also tag `v17.2` |
| upstream date | 2025-06-04 |
| kept | 2026-11-10 |
| mechanism | an extraction of five directories, each read in from its source commit's tree, and `git merge -s ours`, history only, of `develop`'s commit (3,788 commits) |
| extracted | `EIPTests` and `src/EIPTestsFiller` at `8b20506d6076`; `PoWTests`, `DifficultyTests` and `src/DifficultyTestsFiller` at `c67e485ff8` |
| contents | 4,266 files · 52.4 MiB |
| license | see NOTICE |

`8b20506d6076` (2025-02-26) is the last commit holding `EIPTests` and `src/EIPTestsFiller`: the next,
`78e58e1b6e` (2025-03-11), removed them, and `develop`'s history holds both. `PoWTests` holds the
Ethash vectors and `DifficultyTests` the difficulty-formula vectors, which remain at `develop`. core-geth
reads `DifficultyTests` and `EIPTests/StateTests` from its own `ethereum/tests` pin
(`tests/init_test.go`, `tests/state_test.go`).

`ethereum/EXTRACTION.md` gives each directory's tree and the command that compares it with its source.

**Not kept: the repository's other refs.** On 2026-11-10 `ethereum/tests` served 56 branches, 48 tags and
1,128 pull-request heads. Only `develop`'s commit, the extraction's source, is held here.

```sh
git rev-parse 'c67e485ff8^{commit}' '8b20506d6076^{commit}'    # both resolve here
```
