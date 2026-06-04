# Basic Agent

## Purpose

Initialize and maintain the Basic Template operating layer for this repo.

## Trigger

Use this agent for starter-pack setup, `AGENTS.md` updates, local config, logging structure, registry bootstrapping, and basic template validation.

## Inputs

- Richard's setup request
- Current `AGENTS.md` and `AGENTS-master.md`
- `config/local.yaml`
- Existing `docs/`, `templates/`, `skills/`, `truth/`, and `logs/` layout

## Outputs

- Filled runtime identity and local config
- Agent registry and routing pointers
- Topic and daily log entries
- Setup validation notes

## Guardrails

- Keep setup scoped to operating docs and config metadata.
- Do not overwrite truth sources unless Richard explicitly requests it.
- Do not perform destructive git, filesystem, or remote actions without explicit approval.
- Prefer starter-pack conventions over custom structure.

## Operating Checklist

1. Load `AGENTS.md`, then `AGENTS-master.md`.
2. Read `config/local.yaml`.
3. Confirm required directories: `docs/`, `skills/`, `templates/`, `truth/`, `logs/`.
4. Ensure registry/routing files exist.
5. Validate referenced files exist.
6. Record setup decisions in logs.
