# Windows and WSL Developer Setup

> Historical user-scope setup note. For the current installation procedure,
> start with [`README.md`](README.md) and
> [`Windows11_WSL2_VSCode_Setup_2026-11-24.md`](Windows11_WSL2_VSCode_Setup_2026-11-24.md).

## Purpose

This note records the current user-scope Python, Git, GitHub, VS Code, EOL, and repo migration setup for the Manage workspace.

## Current Environment

- WSL: Ubuntu on WSL2/WSLg
- Workspace storage: OneDrive-backed Windows path mounted into WSL
- Repo path in WSL: `/mnt/c/Users/rmleonard/OneDrive - Cal Poly Pomona/Projects/Manage`
- Repo path in Windows: `C:\Users\rmleonard\OneDrive - Cal Poly Pomona\Projects\Manage`

## User-Scope Python Tooling

### WSL

- Installed `uv` to `/home/rmleonard/.local/bin`
- Installed uv-managed Python 3.12.13
- Updated `/home/rmleonard/.profile` and `/home/rmleonard/.bashrc` so future shells include `~/.local/bin`

Validation:

```bash
uv --version
python --version
python3 --version
uv python list --only-installed
```

### Windows

- Installed `uv` with WinGet user scope
- Installed uv-managed Python 3.12.13
- Updated Windows user PATH to include `C:\Users\rmleonard\.local\bin`

Validation after restarting PowerShell:

```powershell
uv --version
python --version
python3 --version
uv python list --only-installed
```

## EOL Policy

Repo-level files now define consistent LF endings:

- `.gitattributes`
- `.editorconfig`
- `.vscode/settings.json`

Policy:

- Text files normalize to LF.
- Binary files are marked as binary in `.gitattributes`.
- VS Code and VS Code Insiders should use LF in this workspace.

## Repo Inventory And Migration

Inventory script:

```bash
python scripts/repositories/inventory_csu_repos.py --source ../LINUX --output docs/csu_co_pomona_repo_inventory.tsv
```

Current result:

- 201 Git repos scanned under `../LINUX`
- 124 `csu-co-pomona` remote rows
- 45 unique `csu-co-pomona` repo names
- 15 duplicate repo names across multiple local paths

Dry-run clone/compare helper:

```bash
python scripts/repositories/clone_compare_csu_repos.py --inventory docs/csu_co_pomona_repo_inventory.tsv --destination ../GITHUB --prefer clone
```

Recommended execution path:

1. Review `docs/csu_co_pomona_repo_inventory.tsv`.
2. Prefer re-clone into `../GITHUB` using HTTPS URLs.
3. Compare existing `../LINUX` trees to re-cloned `../GITHUB` trees before deleting or moving anything.
4. Do not delete or move source repos until differences are reviewed.

Execute only after approval:

```bash
python scripts/repositories/clone_compare_csu_repos.py --inventory docs/csu_co_pomona_repo_inventory.tsv --destination ../GITHUB --prefer clone --execute
```

If cloning from Windows PowerShell, run from the Manage repo root after restarting PowerShell so Windows `uv` and Python are on PATH:

```powershell
python scripts\clone_compare_csu_repos.py --inventory docs\csu_co_pomona_repo_inventory.tsv --destination ..\GITHUB --prefer clone --execute
```
