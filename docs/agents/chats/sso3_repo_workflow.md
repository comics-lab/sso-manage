# SSO3 Repo Workflow

## Agent Runtime Identity (Current)
- agent_type: terminal
- host: Codex
- environment: bash
- os: Linux WSL2 6.6.87.2-microsoft-standard-WSL2
- workspace: /home/rmleonard/Projects/webapps/webappManage
- boundaries: filesystem=workspace-write; network=restricted; escalation required for approvals/destructive operations
- model: GPT-5 Codex runtime
- timestamp: 2026-05-11 10:43 PDT
- method: manual

## Session - 2026-05-11 10:43 PDT - Workflow discussion

### User Prompt
The user described the mount topology, repo layout, and desired dev/test/prod promotion flow, and asked whether the setup is appropriate and how it should be improved.

### Agent Response
I advised against using the file servers as the primary truth source and against collapsing all `sso3-*` repos into a single monorepo unless there is a strong operational reason. I recommended keeping GitHub as the canonical source of code, using branches or tags for environment promotion, and using GitHub Actions plus deployment status records for dev/test/prod synchronization and approval gating.

### Artifacts / References
- `"$HOME/Scripts/mounts.sh"`
- `docs/Arthur_Integration_How_To.md`
- `docs/Startup_How_To_Guide.md`

### Notes
- Primary mounts (`/mnt/l`, `/mnt/m`) are canonical but may lag.
- SSHFS mirrors may be used as fallback truth when primaries are slow.
- The workflow should record commit SHA, environment, timestamp, and deployment status for each sync.

---
**Agent**: Arthur / Codex

## Session - 2026-05-11 11:00 PDT - Repo rollout and wiki sync discussion

### User Prompt
The user asked whether the sibling `development`, `production`, and `test` directories should be deleted, what the process should be for pulling all 47 `sso3-*` repos, making basic foundational changes, and pushing them back to GitHub, and how to distribute the wiki sync workflow while excluding wiki files from the IIS/fileserver deployment path.

### Agent Response
I reviewed the current local mount layout and the existing `.github` wiki sync workflow. The recommended direction is to keep the sibling mount directories as operational inputs rather than deleting them, treat GitHub as the repo source of truth, standardize the `sso3-*` repos with shared `.github` workflow files or a reusable workflow template, and ensure the dev deployment workflow syncs code only while explicitly excluding wiki docs and wiki-sync artifacts from the IIS/fileserver target.

### Artifacts / References
- `$HOME/Scripts/mounts.sh`
- `.github/scripts/sync-to-wiki.sh`
- `.github/workflows/sync-wiki.yml`

### Notes
- The existing wiki sync workflow already uses `WIKI_SYNC_MODE: docs`, which is the right direction for docs-only wiki publishing.
- The development deployment workflow should be separate from wiki sync and should filter out wiki content entirely.
- A repo-wide standard should be written before copying workflows into all 47 repositories.

---
**Agent**: Arthur / Codex
