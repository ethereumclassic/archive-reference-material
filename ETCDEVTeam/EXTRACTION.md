# `ETCDEVTeam/` extraction: `ETCDEVTeam/tests`' VM tests filed by EIP

**Part of a repository, not the whole.** `ETCDEVTeam/tests` is ETCDEV's fork of the Ethereum Foundation's
tests. The four directories its `develop` adds are held here as an extraction, and the commit they come
from is held beside them by a history-only merge, so both the files and their upstream commits are in
this repository.

| directory here | from `ETCDEVTeam/tests` at | tree |
|---|---|---|
| `ETCDEVTeam/tests/VMTests/vmEIP1014/` | `9a81012b85` | `bd6f15066c5741afb5e0a9db70ca858a6c349611` |
| `ETCDEVTeam/tests/VMTests/vmEIP1052/` | `9a81012b85` | `95c2e737d020661c82b0c41ef98e3e127fd7577b` |
| `ETCDEVTeam/tests/VMTests/vmEIP1283/` | `9a81012b85` | `cb57cc437ab5f08825ee0cb03e3a5c9b49bcdcb4` |
| `ETCDEVTeam/tests/VMTests/vmEIP215/` | `9a81012b85` | `bda9adf02bc49c4f23cd6220dff81e14d497efea` |

- `9a81012b8501fcde1335b1014054ac3a33747ddb` (2018-11-08) is `develop`, the merge of its pull request 8.
- The rest of that tree is the Foundation's `develop` of 2018-10-18, `5b4cc6c9d5`, which this repository
  holds in `ethereum/tests`' history. Against it, `develop` adds these four directories, 68
  files, and changes nothing else.
- `vmEIP1014` holds 8 files: CREATE2 (EIP-1014), each test with a README.
- `vmEIP1052` holds 4 files: EXTCODEHASH (EIP-1052).
- `vmEIP1283` holds 18 files: net-metered SSTORE gas (EIP-1283).
- `vmEIP215` holds 38 files: the shift opcodes SHL, SHR and SAR.

## Verifying

Each directory's tree equals its source's, so each pair below prints two identical hashes:

```sh
git rev-parse '9a81012b85:VMTests/vmEIP1014' 'HEAD:ETCDEVTeam/tests/VMTests/vmEIP1014'
git rev-parse '9a81012b85:VMTests/vmEIP1052' 'HEAD:ETCDEVTeam/tests/VMTests/vmEIP1052'
git rev-parse '9a81012b85:VMTests/vmEIP1283' 'HEAD:ETCDEVTeam/tests/VMTests/vmEIP1283'
git rev-parse '9a81012b85:VMTests/vmEIP215' 'HEAD:ETCDEVTeam/tests/VMTests/vmEIP215'
```

## Frozen

Nothing archived under this prefix is edited, reformatted, or corrected. This file, which records the
extraction, is kept accurate. See `AGENTS.md`.
