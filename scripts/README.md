# Manage Scripts

This directory contains local utilities for the SSO-MANAGE master library,
project bootstrapping and inventory rendering, governance and usage accounting,
GitHub repository inventory/comparison/access auditing, Oracle query metadata,
and workflow operations. The scripts are operator tools, not an unattended
deployment system.

## Operating Rules

1. Read the script's `--help` output and run an audit or dry-run first.
2. Review the target paths, repository names, branch, and generated commands.
3. Treat `--execute`, `--apply`, direct `git push`, and emitted GitHub API
   commands as write operations requiring explicit approval.
4. Do not place passwords, access tokens, or other credentials in scripts,
   reports, YAML files, command history, or committed configuration.
5. Preserve unrelated local changes. Check `git status` before and after a
   script that can stage, commit, move, or write files.

Most repository scanners assume the working directory is the Manage repo and
that sibling checkouts are under `../github` or `../LINUX`. Pass explicit paths
when that layout is not present. The two repository names
`ap_curriculumbuilder` and `github-workflows` are intentionally excluded by
the repository-management shell scripts.

## Environment and workstation scripts

Workstation-level helpers are consolidated under
[`scripts/environment_scripts/`](environment_scripts/). Read its README before
using those files, especially [`manage.sh`](environment_scripts/manage.sh),
which must be sourced to export environment variables into the current shell.

The tracked `manage.sh` is sanitized and uses `XXXXX` placeholders. Credentials
must be supplied through a private, untracked mechanism and must never be
committed or printed. The directory also contains connection-scan reports and
spreadsheets that may contain sensitive values; treat them as data artifacts,
not ordinary documentation.

## Directory layout

- [`project/`](project/) — project scaffolding, inventory rendering, and
  reference-guide generation.
- [`repositories/`](repositories/) — GitHub/CSU repository inventory, mirror,
  comparison, and access-audit utilities.
- [`oracle/`](oracle/) — Oracle metadata-description Python and JDBC helpers.
- [`workflows/`](workflows/) — backup workflow planning, scanning, dispatch,
  verification, and propagation utilities.
- [`runtime/`](runtime/) — Codex startup launcher.
- [`environment_scripts/`](environment_scripts/) — workstation/environment
  helpers and connection-scan artifacts.
- The `scripts/` root retains governance and lifecycle entrypoints used by
  Codex hooks and established runbooks.

## Common Prerequisites

- Python 3.10+ for the Python scripts.
- Bash, Git, and the GitHub CLI (`gh`) for the shell scripts and GitHub-facing
  Python scripts.
- An authenticated GitHub CLI session for GitHub queries:

  ```bash
  gh auth status
  ```

- SSH or HTTPS Git credentials with the required repository permissions for
  scripts that push. A successful `gh auth status` alone does not guarantee
  that a direct Git push will be accepted by branch protection.

## Script Inventory

| Script | Primary purpose | Default write behavior |
| --- | --- | --- |
| [`bootstrap_agent.py`](bootstrap_agent.py) | Audit or install a basic Manage-compatible agent layer | Audit is read-only; writes require `--apply` and exact target confirmation |
| [`project/spawn_project.py`](project/spawn_project.py) | Create a type-aware project scaffold | Writes a new local scaffold; does not create or clone a GitHub repo |
| [`repositories/inventory_csu_repos.py`](repositories/inventory_csu_repos.py) | Inventory local remotes for the organization | Reads repositories; writes/replaces the report file |
| [`repositories/clone_compare_csu_repos.py`](repositories/clone_compare_csu_repos.py) | Plan or perform clone/move and tree comparisons | Dry-run by default; `--execute` can clone or move |
| [`repositories/csu_repo_mirror_compare.py`](repositories/csu_repo_mirror_compare.py) | Clone GitHub repos into a mirror and compare local candidates | Creates mirror/report output when requested; does not move or delete sources |
| [`repositories/check_sso3_repo_access.py`](repositories/check_sso3_repo_access.py) | Audit user/team access on `sso3-*` repos | GitHub reads; optional report file and command text only |
| [`repositories/grant_sso3_student_systems_admin.py`](repositories/grant_sso3_student_systems_admin.py) | Generate team-admin grant commands | GitHub reads; never executes generated grants |
| [`repositories/remove_sso3_ems_admin.py`](repositories/remove_sso3_ems_admin.py) | Generate team-admin removal commands | GitHub reads; never executes generated removals |
| [`workflows/update_backup_workflows.sh`](workflows/update_backup_workflows.sh) | Add/annotate manual backup dispatch in local workflows | Dry-run by default; `--apply` edits workflow files but does not commit/push |
| [`workflows/scan_backup.sh`](workflows/scan_backup.sh) | Verify and dispatch each remote S3 backup workflow | Dispatches remote workflows; does not edit, commit, push, or wait |
| [`workflows/scan_push.sh`](workflows/scan_push.sh) | Commit and push `config/local.yaml` in local repos | Stages, commits, and pushes directly to `main` |
| [`workflows/scan_verify.sh`](workflows/scan_verify.sh) | Show the latest wiki-sync workflow result | Read-only GitHub status query |
| [`project/build_new_analyst_reference_guide.py`](project/build_new_analyst_reference_guide.py) | Build the curated analyst reference PDF from selected Markdown | Writes only the requested local manuscript/PDF output |
| [`project/build_new_analyst_core_entries.py`](project/build_new_analyst_core_entries.py) | Embed the analyst guide's Core Entry Point documents into one offline Markdown bundle | Rebuilds the generated bundle from authoritative source files |
| [`verify_agent_governance.py`](verify_agent_governance.py) | Check referenced governance files for existence and basic semantic fit | Read-only validation |
| [`record_agent_event.py`](record_agent_event.py) | Append a redaction-safe agent lifecycle event to the JSONL ledger | Appends only to the specified local ledger |
| [`capture_codex_hook_event.py`](capture_codex_hook_event.py) | Convert allowlisted Codex lifecycle hook metadata into agent events | Appends metadata; generates reports at session end |
| [`validate_agent_ledger.py`](validate_agent_ledger.py) | Validate event or usage JSONL records | Read-only validation |
| [`report_agent_usage.py`](report_agent_usage.py) | Aggregate lifecycle, governance, decision, and available usage metadata | Writes Markdown and JSON reports under the requested output directory |
| [`oracle/describe_oracle_query.py`](oracle/describe_oracle_query.py) | Ask Oracle to parse a saved `SELECT`/`WITH` query and report its result-column metadata without executing or fetching rows | Supports `python-oracledb` or SQLcl's JDBC jar; defaults to `BRONCODW_UID`/`BRONCODW_PW` |
| [`project/project_inventory.py`](project/project_inventory.py) | Render or scaffold project content from Markdown, CSV, or YAML inventory sources | Dry-run by default; `--no-dry-run` permits README/wiki/scaffold writes |
| [`workflows/propagate_backup_workflow.py`](workflows/propagate_backup_workflow.py) | Discover eligible repositories and plan or propagate backup workflow changes | Planning is default; `--live` permits clone/commit/push operations |

### Agent invocation and usage records

The portable invocation procedure is documented in
[`docs/agents/system/runbooks/Agent_Invocation_and_Accounting_Runbook.md`](../docs/agents/system/runbooks/Agent_Invocation_and_Accounting_Runbook.md).
It supports both Codex CLI and the VS Code extension by recording the runtime,
host, stable agent/skill/contract identifiers, evidence source, and confidence.
The scripts are intentionally run with `python3`; executable permissions are
not required.

### Current Python validation

Run these checks from the repository root after changing a Python script or its
documented behavior:

```bash
find scripts -mindepth 1 -maxdepth 2 -type f -name '*.py' \
  ! -path 'scripts/environment_scripts/*' -print0 |
  while IFS= read -r -d '' script; do
    python3 "$script" --help >/dev/null || exit 1
  done
python3 -m unittest discover -s tests -q
python3 scripts/verify_agent_governance.py
git diff --check
```

The `--help` sweep checks every maintained Python utility in the root and
category directories, excluding the workstation connection scanner, without
executing its operational action.
The unit tests cover the maintained script behaviors; the governance validator
checks the repository's active reference chain.

```bash
python3 scripts/record_agent_event.py --help
python3 scripts/validate_agent_ledger.py --help
python3 scripts/report_agent_usage.py --help
python3 scripts/oracle/describe_oracle_query.py --help
```

Repository-local Codex automation is configured in `.codex/hooks.json`. Review
and trust it with `/hooks`, then begin a new session. Hooks capture only
allowlisted identifiers and lifecycle metadata; they do not store prompt,
response, tool-input, tool-output, transcript, credential, SQL, PII, or hidden
reasoning content.

### `build_new_analyst_reference_guide.py`

Builds `docs/reference/New_Analyst_Reference_Guide.pdf` from the curated source list in
the script. It creates a cover, linked table of contents, subject index, source
labels, chapter-level navigation, a Pandoc-generated table of contents, and a
subject index. It also rewrites repository-relative links for the flattened PDF
and can emit a clean reviewable manuscript.
It requires Pandoc and XeLaTeX; no network access or database connection is
required.

```bash
python3 scripts/project/build_new_analyst_reference_guide.py \
  --output docs/reference/New_Analyst_Reference_Guide.pdf
```

Use `--keep-manuscript` when reviewing the combined Markdown input. The
repository Markdown files remain authoritative; regenerate the PDF after
substantive source changes. Use `--manuscript-only` to validate or refresh the
combined manuscript before Pandoc and XeLaTeX are installed. See the
[`New Analyst Reference Guide build notes`](../docs/reference/New_Analyst_Reference_Guide_Build_Notes.md)
for prerequisites and validation.

## Agent and Project Bootstrap

### `bootstrap_agent.py`

Audits a target project and can install or update the managed basic agent layer.
It writes `AGENTS.md`, supporting documentation, and optionally
`.github/copilot-instructions.md`. It does not perform a full audit silently,
clone repositories, make remote changes, or install dependencies.

Read-only audit:

```bash
python3 scripts/bootstrap_agent.py /path/to/project --action audit
```

Approved installation:

```bash
python3 scripts/bootstrap_agent.py /path/to/project \
  --action install --profile basic --apply \
  --confirm-target /resolved/path/to/project
```

Important options:

- `--action audit|install|update` selects inspection or managed-block changes.
- `--profile basic|full` records the requested governance level. `full` offers
  a full audit; it does not run one automatically.
- `--copilot` creates missing Copilot instructions.
- `--confirm-target` must exactly match the resolved target when applying.

The expected output identifies project files, policy state, and files reviewed
or installed. Re-run `--action audit` after installation.

### `spawn_project.py`

Creates a new local scaffold under `--root` for one of `sql_docs`, `sqr_to_sql`,
`webapp`, `python`, or `other`. Use `--type`, `--title`, and `--slug` for a
non-interactive invocation. `--emit-gh-command` prints a suggested private
`gh repo create` command but does not execute it.

```bash
python3 scripts/project/spawn_project.py --root ../github \
  --type webapp --title "Example App" --slug example-app \
  --emit-gh-command
```

The result is a new local directory with a README, project-specific docs,
Mermaid/navigation drafts, and starter wiki-sync files. It refuses to replace
an existing target. See [`../docs/Project_Bootstrap_Guide.md`](../docs/Project_Bootstrap_Guide.md).

## Local Inventory and Comparison

### `inventory_csu_repos.py`

Recursively finds `.git` directories under `--source`, records GitHub remotes
belonging to `csu-co-pomona`, and writes a tab-separated report to `--output`.
It reports fetch and push URLs, local paths, owners, and duplicate repository
names. The default source is `../LINUX`; the default output is
`peer_repos/csu_co_pomona_repo_inventory.tsv`.

```bash
python3 scripts/repositories/inventory_csu_repos.py \
  --source ../LINUX \
  --output peer_repos/csu_co_pomona_repo_inventory.tsv
```

### `clone_compare_csu_repos.py`

Reads the inventory TSV and handles one candidate per repository. Without
`--execute`, it prints the planned operation and any tree differences. With
`--execute`, a missing destination is cloned or moved according to
`--prefer=clone|move`; existing Git checkouts are compared. It does not merge,
resolve conflicts, delete sources, or push.

```bash
python3 scripts/repositories/clone_compare_csu_repos.py \
  --inventory peer_repos/csu_co_pomona_repo_inventory.tsv \
  --destination ../GITHUB
python3 scripts/repositories/clone_compare_csu_repos.py \
  --inventory peer_repos/csu_co_pomona_repo_inventory.tsv \
  --destination ../GITHUB --execute --prefer clone
```

`--url-mode https|inventory` selects the clone URL source. Review the printed
`source_only`, `target_only`, and `changed` paths before any move operation.

### `csu_repo_mirror_compare.py`

Builds or reuses a GitHub mirror under `--mirror-root`, finds matching local
candidates under `--source-root`, and reports clean/dirty state, branch, commit
differences, and candidate ambiguity. It never moves or deletes source repos.

```bash
python3 scripts/repositories/csu_repo_mirror_compare.py \
  --source-root ../LINUX --mirror-root ../GITHUB --clone \
  --report-out peer_repos/csu_repo_mirror_compare_report.tsv \
  --json-out peer_repos/csu_repo_mirror_compare_report.json
```

Use `--force-clone` only when replacing existing mirror checkouts is explicitly
approved. The text report is tab-separated; the JSON report is suitable for
later analysis.

## GitHub Access Audits

### `check_sso3_repo_access.py`

Audits every repository matching a prefix, default `sso3-`, for the current
user's admin access, required-team admin access, and forbidden-team admin
access. It queries GitHub through `gh api` and exits nonzero when any audit
fails.

```bash
python3 scripts/repositories/check_sso3_repo_access.py \
  --org csu-co-pomona --prefix sso3- --user rmleonard \
  --required-team Student-Systems --forbidden-team EMS \
  --report-file docs/sso3-access.tsv --emit-commands
```

`--emit-commands` prints proposed grant/removal commands as text only. It does
not change access. The output contains one status row per repository followed
by notes and a summary.

### `grant_sso3_student_systems_admin.py`

Finds `sso3-*` repos where the selected team lacks admin permission and emits
`gh api --method PUT` commands. It performs read-only discovery and never runs
the commands.

```bash
python3 scripts/repositories/grant_sso3_student_systems_admin.py \
  --org csu-co-pomona --prefix sso3- --team Student-Systems \
  --report-file docs/sso3-grant-commands.txt
```

Review the output, permissions, and repository scope before executing any
individual command.

### `remove_sso3_ems_admin.py`

Finds `sso3-*` repos where the selected team has admin permission and emits
`gh api --method DELETE` commands. It also performs read-only discovery and
never executes the removals.

```bash
python3 scripts/repositories/remove_sso3_ems_admin.py \
  --org csu-co-pomona --prefix sso3- --team EMS \
  --report-file docs/sso3-remove-commands.txt
```

## Backup and Wiki Workflows

These scripts use the shared workflow conventions documented in the repository
root and `.github/workflows/`. A repository's `backup.yml` must contain a
valid `workflow_dispatch:` trigger before `scan_backup.sh` can dispatch it.

### `update_backup_workflows.sh`

Scans local GitHub checkouts and plans changes to each existing
`.github/workflows/backup.yml`. The change adds the manual `workflow_dispatch:`
trigger and explanatory Manage comments. It does not create missing workflow
files, commit, push, open pull requests, or touch the two excluded repos.

```bash
./scripts/workflows/update_backup_workflows.sh --root ../github
./scripts/workflows/update_backup_workflows.sh --root ../github --apply
```

Use the first command as the required dry-run. After `--apply`, inspect each
diff and commit/push through the normal reviewed Git process.

### `scan_backup.sh`

For each eligible local checkout, verifies the GitHub repo, reads the remote
`backup.yml`, checks for `workflow_dispatch`, and dispatches `backup.yml` on
`main`. The default root is `../github`; an alternate root is the first
positional argument. `DELAY_SECONDS` defaults to 2.

```bash
DELAY_SECONDS=5 ./scripts/workflows/scan_backup.sh ../github
```

The output includes remote accessibility, workflow-read errors, dispatch
success/failure, and the newest run's status, conclusion, SHA, and URL. The
newest run may belong to a prior dispatch if GitHub has not indexed the new run
yet, and a queued/in-progress run is not proof of a successful S3 backup.

### `scan_push.sh`

For each eligible local checkout on branch `main`, force-adds
`config/local.yaml`, commits if the index is non-empty, and pushes directly to
`origin main`. It pauses five seconds after a successful push and two seconds
between repositories.

```bash
./scripts/workflows/scan_push.sh
```

This is a write operation. The script currently leaves the explicit
`sync-wiki.yml` dispatch block commented because `config/local.yaml` is not a
workflow path trigger. It does not verify wiki or S3 completion. Also inspect
the index first: because the commit test examines all staged content,
pre-existing staged files can be included in the generated commit.

### `scan_verify.sh`

Queries the newest `sync-wiki.yml` run for each eligible local checkout. It is
read-only and does not dispatch, wait, or produce a durable CSV report.

```bash
./scripts/workflows/scan_verify.sh
```

Treat `queued` and `in_progress` as pending. A completed run should be checked
for `conclusion=success`; investigate the workflow URL for failures.

## Expected Workflow Sequence

For a reviewed batch, use this order:

1. Run an inventory or dry-run and review the target list.
2. Run `update_backup_workflows.sh` without `--apply`; apply only after review.
3. Inspect and commit/push workflow changes through normal repository review.
4. Run `scan_push.sh` only after checking each repository's staged state.
5. Run `scan_backup.sh` to dispatch backups and record the run URLs.
6. Re-run `scan_verify.sh` and inspect completed wiki and backup conclusions.

No script in this directory should be treated as a substitute for reviewing
Git diffs, workflow permissions, branch protection, or GitHub run conclusions.

## Retained SSO-MANAGE Utilities

The destination repository contained additional utilities. They remain part of
the merged workspace and are documented here rather than discarded.

### `start-codex.sh`

Changes to the repository root, prints the canonical startup order, and then
launches `codex`. It accepts the optional `resume` argument for an explicit
warning about continuing an existing session.

```bash
bash scripts/runtime/start-codex.sh
bash scripts/runtime/start-codex.sh resume
```

### `project_inventory.py` and `project-inventory.sh`

The Python utility parses Markdown, CSV, or YAML project inventories and emits
README/wiki content or scaffolds repository directories. The shell wrapper
passes arguments through unchanged.

```bash
bash scripts/project/project-inventory.sh --input docs/Project_Inventory_Template.md \
  --emit-readme --dry-run
python3 scripts/project/project_inventory.py --input inventory.csv \
  --scaffold-repo --output ../github --no-dry-run
```

Use exactly one of `--emit-readme`, `--emit-wiki`, or `--scaffold-repo`.
`--dry-run` is the safe default; `--no-dry-run` permits writes.

### `propagate_backup_workflow.py` and `propagate-backup-workflow.sh`

Discovers eligible organization repositories, plans backup workflow and README
updates, and can clone, commit, and push when explicitly enabled. The shell
wrapper passes all arguments to the Python utility.

```bash
bash scripts/workflows/propagate-backup-workflow.sh --dry-run --report docs/backup-plan.json
python3 scripts/workflows/propagate_backup_workflow.py --no-dry-run \
  --target-root ../github --report docs/backup-propagation.json
```

The default is dry-run. `--no-dry-run` is a remote-impacting operation; review
the repository scope, skip markers, permissions, and report first.

### Transcript scripts under `.github/scripts/`

- `bootstrap-local-config.sh` reads `config/local.yaml` and configures only the
  checkout-local Git identity.
- `capture-transcript.sh` appends a structured raw record under
  `transcripts/YYYY/MM/DD`; `TRANSCRIPT_SUMMARY` is required.
- `archive-transcripts.sh` moves eligible closed transcript directories into
  `archive/transcripts`; it is dry-run by default and follows the transcript
  archive policy.
- `sync-to-wiki.sh` publishes curated Markdown to the GitHub wiki. It requires
  `GITHUB_REPOSITORY` and `WIKI_PUSH_TOKEN` or `GITHUB_TOKEN`; use
  `WIKI_DRY_RUN=1` for local verification.

The archive workflow is manual/scheduled and retains a dry-run default. Do not
enable source deletion until archive verification has been reviewed.
