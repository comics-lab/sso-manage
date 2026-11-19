# Agent Documentation

This directory contains the human-readable agent operating layer for
SSO-MANAGE.

## Directory map

| Directory | Contents | Authority |
| --- | --- | --- |
| `contracts/` | Agent permissions, responsibilities, inputs, outputs, and acceptance conditions | Contract layer |
| `system/registry/` | Agent index, registry, and deterministic routing matrix | Discovery and routing layer |
| `system/governance/` | Governance audits, agent diffs, and usage-accounting governance | Oversight layer |
| `system/diagrams/` | Agent workflow and relationship diagrams | Explanatory layer |
| `system/runbooks/` | Startup, logging, and Arthur integration procedures | Operational layer |
| `chats/` | Topic-based agent discussion logs | Append-only operational record |

Runtime persona files remain under `skills/agents/`. Reusable skills remain
under `.agents/skills/`. The root `AGENTS.md` remains the runtime entrypoint.

## Load order

Start with `AGENTS.md`, then `AGENTS-master.md`, the registry and routing
documents under `system/registry/`, the selected persona under
`skills/agents/`, its matching contract under `contracts/`, and any required
skill. Runbooks and chats provide operational context; they do not override
the master policy or an applicable contract.
