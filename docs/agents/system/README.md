# Agent System Documentation

This directory contains the operating documentation around the agent system;
it is distinct from runtime personas and contracts.

- `registry/` — location and purpose indexes plus routing rules.
- `governance/` — audits, diffs, and usage-accounting policy.
- `diagrams/` — workflow and relationship diagrams.
- `runbooks/` — startup, logging, invocation, accounting, and integration procedures.
- `schemas/` — machine-readable event and usage-record schemas.

The canonical runtime files remain `AGENTS.md` and `AGENTS-master.md`.
Personas remain in `skills/agents/`, and contracts remain in
`docs/agents/contracts/`.

Start with [`Agent_System_Overview.md`](Agent_System_Overview.md) for a
reader-friendly summary of the available agents, personas, contracts, skills,
capabilities, and safety limits.

For portable CLI/IDE attribution, use
[`Agent_Invocation_and_Accounting_Runbook.md`](runbooks/Agent_Invocation_and_Accounting_Runbook.md)
and the schemas under `schemas/`. These records supplement, but do not replace,
the human-readable daily and topic logs.
