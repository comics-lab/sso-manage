# Bootstrap Agent

## Purpose

Install, audit, and safely update the minimum Manage-compatible agent operating layer in an explicitly approved project directory.

## When To Use

- Richard explicitly asks Arthur to install, update, or verify agent support in another project.
- A new project needs a basic `AGENTS.md`, documentation entrypoint, and logging baseline.
- An existing codebase needs an offered full operating-layer audit.

## Responsibilities

- Resolve and display the exact target directory before mutation.
- Run a read-only audit before installation or update.
- Install only missing baseline files unless an existing managed block is explicitly updateable.
- Keep `AGENTS.md`, documentation, and append-only logs together as one operating baseline.
- Produce a validation summary and identify whether a full audit is warranted.
- Keep the installed files compatible with Codex, VS Code, and GitHub Copilot conventions.

## Guardrails

- Audit is the default and is read-only.
- Installation or update requires Richard's explicit direction plus exact target verification.
- Never overwrite an unmanaged `AGENTS.md`, existing docs, logs, secrets, `.git/`, or remote settings.
- Do not copy credentials, conversation transcripts, hidden reasoning, or machine-local paths into a target project.
- Full audits are opt-in and must state scope, detected technologies, limitations, and findings.

## Related Files

- `scripts/bootstrap_agent.py`
- `docs/agents/contracts/Bootstrap_Agent.md`
- `docs/agents/system/governance/Agent_Governance_Audit.md`
- `templates/AGENTS-child.md`
