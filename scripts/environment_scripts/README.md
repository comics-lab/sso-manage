# Environment and Local Utility Scripts

## Purpose

This directory contains workstation-level helpers used for environment setup,
local mounts, runtime maintenance, Codex startup, source-of-truth setup, and
connection-string inventory. These are operator tools, not unattended
deployment jobs.

The parent [`scripts/README.md`](../README.md) is the repository-wide script
index. This document describes the environment-specific scripts and their
special handling.

## Important: `manage.sh` is sourced

`manage.sh` must be loaded into the current shell. Running it as a child process
will not leave its exported variables in the calling environment.

Use either form:

```bash
source scripts/environment_scripts/manage.sh
. scripts/environment_scripts/manage.sh
```

The local wrapper may also be sourced:

```bash
source scripts/environment_scripts/sm.sh
```

The sanitized repository copy exports:

- `BRONCODW_UID`
- `BRONCODW_PW`
- `ASTFORM_UID`
- `ASTFORM_PW`

It preserves values already present in the shell. If a value is not already
defined, the script exports `XXXXX` as a visible placeholder. The tracked file
contains no real passwords. Set credentials through a private shell mechanism
or local untracked override; never edit real credentials into this repository.

The script is source-only and does not change the caller's working directory.
It reports only whether values are present or still placeholders; it never
prints their contents.

## Script inventory

| File | Invocation | Purpose | Side effects / cautions |
| --- | --- | --- | --- |
| `manage.sh` | `source manage.sh` | Export sanitized BRONCODW and ASTFORM environment variables | Must be sourced; placeholder values are intentional; no credential output |
| `sm.sh` | `source sm.sh` | Source the repository-local `manage.sh` through a stable wrapper | Must be sourced; no longer depends on `/home/rmleonard/Scripts/manage.sh` |
| `cloc_report.sh` | `bash cloc_report.sh [target]` | Run `cloc` while excluding common generated directories | Read-only report; requires `cloc` |
| `install_nvidia.sh` | `bash install_nvidia.sh` | Install the configured CUDA toolkit for WSL Ubuntu | Performs downloads, `sudo`, package installation, and system changes; review before use |
| `mounts.sh` | `bash mounts.sh` | Bind-mount the OneDrive Projects tree into `/home/rmleonard/Projects` | Requires `sudo`; changes mount state |
| `scodex.sh` | `bash scodex.sh [project] [session-id]` | Change to a project and resume Codex | Starts Codex; default is `codex resume --last` |
| `setup_truth_source.sh` | `bash setup_truth_source.sh TYPE ...` | Create local OneDrive, SharePoint, or rclone configuration scaffolds | Creates local directories/config files; authentication remains manual |
| `update_node.sh` | `bash update_node.sh [options]` | Inspect, install/update nvm, update Node, and refresh global CLIs | Use `--show-settings`, `--check-updates`, or `--dry-run` before mutation |
| `webconfig_connection_scan.py` | `python3 webconfig_connection_scan.py [roots]` | Scan `web.config` files and extract connection-string fields | Treat output as sensitive; do not commit passwords or raw connection data |

## Data and report artifacts

The following files are inputs or outputs associated with the connection scan,
not executable scripts:

- `webconfig_connections.csv`
- `webconfig_conns.csv`
- `webconfig_conns.xlsx`

They may contain connection identifiers or credentials. Review their contents,
Git tracking state, and retention need before publishing, syncing, or including
them in an archival notebook. These local outputs are intentionally excluded by
the repository `.gitignore`; do not force-add them. If an archival report is
needed, create a sanitized report with password fields replaced by `XXXXX`.

## Safe operating rules

1. Read the script before running it and inspect its current defaults.
2. Prefer a dry-run or read-only mode where one exists.
3. Source `manage.sh`; do not execute it as a normal child process.
4. Set credentials outside the repository and do not place them in command
   history, logs, reports, CSVs, spreadsheets, or Markdown.
5. Review `git status` before and after scripts that write files, mounts, or
   package state.
6. Treat `install_nvidia.sh` and `mounts.sh` as system-changing operations.
7. Do not treat generated connection reports as authoritative truth without
   provenance and sensitivity review.
