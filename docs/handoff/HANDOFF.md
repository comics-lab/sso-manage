# SSO-MANAGE Handoff

> Current checkpoint: [`HANDOFF_2026-08-07.md`](HANDOFF_2026-08-07.md)

Use the dated handoff as the authoritative continuation record. This file is a
stable pointer for tools and users that expect `docs/handoff/HANDOFF.md`.

## Current State

- Repo: `SSO-MANAGE`
- Purpose: template-discipline workspace for the Student Systems Operations repo family
- Wiki: enabled and syncing successfully
- Home source: `README.md`
- Main discipline page: `docs/Template_Discipline.md`
- Agent comparison checkpoint: `docs/agents/system/governance/Agent_Diff_Report.md`
- Wiki sync workflow: `.github/workflows/sync-wiki.yml`
- Wiki sync script: `.github/scripts/sync-to-wiki.sh`
- Local config: `config/local.yaml`

## What Is Working

- GitHub repo exists at `csu-co-pomona/SSO-MANAGE`
- Wiki sync is established
- Template-discipline pages are the curated wiki core

## What To Do Next

1. Start a fresh terminal in `~/Projects/SSO-MANAGE`.
2. Read `AGENTS.md`, `AGENTS-master.md`, `docs/handoff/HANDOFF.md`, and `docs/Template_Discipline.md`.
3. Review `docs/agents/system/governance/Agent_Diff_Report.md` if you need the agent-family comparison checkpoint.
4. Use the repo root as the working directory for any new Codex session.
5. Keep the raw / curated / control split visible in future docs.
6. If needed, use `gh auth token` and export `WIKI_PUSH_TOKEN` before running wiki sync.
