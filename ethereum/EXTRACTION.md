# `ethereum/` extraction: `ethereum/tests`' Ethash, difficulty and EIP test trees

**Part of a repository, not the whole.** `ethereum/tests` is the Ethereum Foundation's test repository.
Five of its directories are held here as an extraction, and the commit they come from is held beside them
by a history-only merge, so both the files and their upstream commits are in this repository.

| directory here | from `ethereum/tests` at | tree |
|---|---|---|
| `ethereum/tests/EIPTests/` | `8b20506d6076` | `73d198f20c8cdfb63bc466670fd7c0aafc96e13a` |
| `ethereum/tests/src/EIPTestsFiller/` | `8b20506d6076` | `88693bdfe389aa9527edcfcb151a31b7db883b69` |
| `ethereum/tests/PoWTests/` | `c67e485ff8` | `09163a4fb9c74cf1866e1175f845131c4eb88cb8` |
| `ethereum/tests/DifficultyTests/` | `c67e485ff8` | `db599b364b637fbebfbc91da1a30428fa6779c8a` |
| `ethereum/tests/src/DifficultyTestsFiller/` | `c67e485ff8` | `6dbcfb8fb1c150e73aaa0a60404398b2eceb7d95` |

- `8b20506d6076ab25991401c778ea0d927f903725` (2025-02-26) is the last commit holding `EIPTests` and
  `src/EIPTestsFiller`; the next, `78e58e1b6e` (2025-03-11), removed them.
- `c67e485ff8b5be9abc8ad15345ec21aa22e290d9` is `develop` at `v17.2` (2025-06-04). Its history holds
  `8b20506d6076`, and the history-only merge of it is what keeps both commits here.
- `PoWTests` holds the Ethash vectors, `DifficultyTests` the difficulty-formula vectors, and each `src/`
  directory the fillers its tests were generated from.

## Verifying

Each directory's tree equals its source's, so each pair below prints two identical hashes:

```sh
git rev-parse '8b20506d6076:EIPTests' 'HEAD:ethereum/tests/EIPTests'
git rev-parse '8b20506d6076:src/EIPTestsFiller' 'HEAD:ethereum/tests/src/EIPTestsFiller'
git rev-parse 'c67e485ff8:PoWTests' 'HEAD:ethereum/tests/PoWTests'
git rev-parse 'c67e485ff8:DifficultyTests' 'HEAD:ethereum/tests/DifficultyTests'
git rev-parse 'c67e485ff8:src/DifficultyTestsFiller' 'HEAD:ethereum/tests/src/DifficultyTestsFiller'
```

## Frozen

Nothing archived under this prefix is edited, reformatted, or corrected. This file, which records the
extraction, is kept accurate. See `AGENTS.md`.
