# Startup How-To Guide

> Read this first: [SSO-MANAGE Overview](SSO_Manage_Overview.md)

## Prompt Sequence

1. Read `AGENTS.md`.
2. Read `AGENTS-master.md`.
3. Read `docs/Template_Discipline.md`.
4. Read `docs/HANDOFF.md`.
5. Inspect `config/local.yaml`.
6. Run the local config bootstrap if commit identity or runtime identity is needed.
7. If recording a session, run the transcript capture script or update the dated transcript file.
8. Check the wiki sync workflow.

## Files To Check After Startup

| File | Purpose |
| --- | --- |
| `AGENTS.md` | Runtime entrypoint |
| `AGENTS-master.md` | Master policy profile |
| `config/local.yaml` | Local identity and path settings |
| `docs/Template_Discipline.md` | Raw / curated / control-file discipline |
| `docs/Agent_System_Index.md` | Agent map |
| `docs/Wiki_Index.md` | Wiki map |
| `docs/Getting_Started_For_New_Projects.md` | Onboarding guide for a new SSO project |
| `docs/HANDOFF.md` | Current handoff |
| `docs/Transcript_Capture_Guide.md` | Raw transcript capture procedure |

## Local Bootstrap

When starting a session that may write commits, publish wiki content, or archive transcript material, run the local configuration bootstrap first:

```bash
bash .github/scripts/bootstrap-local-config.sh
```

This step:

- reads `config/local.yaml`
- applies the configured `user_name` to local git identity
- keeps the local workspace transportable across machines

If the bootstrap is not needed for a read-only session, it can be skipped.

## Recommended CLI Entry Point

Use the repo wrapper when starting Codex from the terminal:

```bash
bash scripts/start-codex.sh
```

The wrapper prints the required startup order and then launches `codex`.

## Resume vs Fresh Start

Use `resume` only when continuing the same active Codex session and you want to preserve the prior working context.

Use a fresh start when you want the repo to rebuild context from the durable handoff docs and startup sequence:

- `AGENTS.md`
- `AGENTS-master.md`
- `docs/HANDOFF.md`
- `docs/RESUME.md`
- `docs/Template_Discipline.md`
- `docs/Agent_System_Index.md`
- `docs/Wiki_Index.md`
- `docs/Startup_How_To_Guide.md`

For this repo, the fresh start is the safer default when the task has changed, the repository state has changed, or you want the current durable truth instead of inherited session memory.

## Transcript Capture

When a session should be recorded as raw transcript truth, write it into the dated transcript tree:

```bash
bash .github/scripts/capture-transcript.sh
```

The capture mechanism appends a session entry to a file under `transcripts/YYYY/MM/DD/` and keeps the raw record separate from curated docs.

## New Normal For Handoff And Resume Docs

- New handoff documents should use the template-discipline format by default.
- Existing dated handoff docs stay historical unless explicitly rewritten.
