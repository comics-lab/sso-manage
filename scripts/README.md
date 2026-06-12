# Scripts Usage Guide

This directory contains local helper scripts for SSO-MANAGE.

## Available Scripts

### `scripts/start-codex.sh`

Launches Codex with the repo startup sequence printed in the correct order.

Run:

```bash
bash scripts/start-codex.sh
```

### `scripts/project-inventory.sh`

Thin wrapper around `scripts/project_inventory.py` for inventory-driven onboarding and scaffolding.

Typical use:

```bash
bash scripts/project-inventory.sh --input docs/Project_Inventory_Template.md --dry-run
```

### `scripts/propagate-backup-workflow.sh`

Wrapper for the backup workflow propagation tool.

It can:

- read a saved repo manifest
- batch the rollout with `--start` and `--limit`
- write a separate report file
- clone repos into `/home/rmleonard/Projects_local/github`
- add `.github/workflows/backup.yml`
- annotate `README.md`
- commit and push when `--live` and `--no-dry-run` are supplied
- time out a repo operation after `300` seconds by default

Dry-run example:

```bash
bash scripts/propagate-backup-workflow.sh \
  --manifest /home/rmleonard/Projects_local/github/backup-rollout-manifest.json \
  --report /home/rmleonard/Projects_local/github/backup-rollout-report.json \
  --start 0 \
  --limit 10 \
  --dry-run
```

Live example:

```bash
bash scripts/propagate-backup-workflow.sh \
  --manifest /home/rmleonard/Projects_local/github/backup-rollout-manifest.json \
  --report /home/rmleonard/Projects_local/github/backup-rollout-report.json \
  --start 0 \
  --limit 10 \
  --no-dry-run \
  --live
```

## Notes

- `--manifest` is input only.
- `--report` is output only.
- `--dry-run` keeps the run read-only.
- `--live` must be paired with `--no-dry-run` for actual pushes.
- `--repo-timeout` defaults to `300` seconds.
- `--skip-on-timeout` marks a repo and continues when a repo exceeds the timeout.
- Use `--start` and `--limit` to work through the manifest in batches.
