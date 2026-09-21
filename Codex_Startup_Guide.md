# Codex Startup Guide

This is the umbrella guide for starting Codex in the Manage workspace.
It explains the order of operations for loading the repo, understanding the agent system, and deciding what kind of work belongs where.

## Purpose

Use this guide when you need a single entry point that explains:

- what to read first
- what each key directory is for
- how agents, skills, contracts, and truth sources fit together
- how to define multiple agents or multiple skillsets
- what not to train the agent to do
- when to be terse and when to be explicit in prompts

## Recommended Read Order

1. [`AGENTS.md`](AGENTS.md)
2. [`AGENTS-master.md`](AGENTS-master.md)
3. [`docs/agents/system/registry/Agent_System_Index.md`](docs/agents/system/registry/Agent_System_Index.md)
4. [`docs/agents/system/registry/Agent_Registry.md`](docs/agents/system/registry/Agent_Registry.md)
5. [`docs/agents/system/registry/Director_Routing_Matrix.md`](docs/agents/system/registry/Director_Routing_Matrix.md)
6. `truth/TRUTHS_INDEX.md` and relevant truth files, if present
7. Relevant agent contracts under [`docs/agents/contracts/`](docs/agents/contracts)
8. Relevant persona and skill files under [`skills/agents/`](skills/agents)
9. [`docs/agents/system/runbooks/Startup_How_To_Guide.md`](docs/agents/system/runbooks/Startup_How_To_Guide.md)
10. [`docs/agents/system/runbooks/Extended_Logging_Runbook.md`](docs/agents/system/runbooks/Extended_Logging_Runbook.md)
11. [`docs/Template_Discipline.md`](docs/Template_Discipline.md)
12. [`docs/token-efficiency.md`](docs/token-efficiency.md)
13. Working handoff and resume files under [`docs/handoff/`](docs/handoff)
14. Recent logs under [`logs/`](logs), as context only

## Directory Roles

### `docs/`

Use for durable project knowledge, operating procedures, comparisons, indexes, runbooks, and handoffs.

### `logs/`

Use for append-only session logs and dated dialog records. Logs provide context and audit evidence; they do not override policy or truth files.

### `skills/`

Use for reusable agent skills, persona definitions, and behavior boundaries.

### `templates/`

Use for starter patterns, handoff templates, operating summaries, and repeatable project structures.

### `truths/`

Use for stable source-of-truth material that should override memory and prompt drift.

### `config/`

Use for local identity values and runtime settings that should stay consistent across sessions.

### `scripts/`

Use for executable tooling. A script must be read and validated before its behavior is relied upon; a script is not authoritative merely because it exists.

## Agent Structure

The Manage model is layered:

- `AGENTS.md` defines the runtime entry point.
- `AGENTS-master.md` defines the shared policy baseline.
- `docs/agents/system/registry/Agent_Registry.md` defines which agents exist and what each one does.
- `docs/agents/system/registry/Director_Routing_Matrix.md` defines how work gets routed.
- `docs/agents/contracts/` defines what each agent is allowed to do.
- `skills/agents/` defines the persona and capability surface.

When adding a new agent:

1. Add or update the persona file under `skills/agents/`.
2. Add or update the matching contract under `docs/agents/contracts/`.
3. Register the agent in `docs/agents/system/registry/Agent_Registry.md`.
4. Route it in `docs/agents/system/registry/Director_Routing_Matrix.md` if it has a distinct responsibility.
5. Run the governance reference check documented in [`docs/agents/system/governance/Agent_Governance_Audit.md`](docs/agents/system/governance/Agent_Governance_Audit.md).

## Multiple Agents and Skillsets

Use multiple agents only when the work is genuinely separable.

- Choose one agent per bounded responsibility.
- Avoid making several agents read the same broad context unless the overlap is unavoidable.
- Use skills when the workflow repeats often enough to deserve a stable interface.
- Use contracts when the behavior needs guardrails.

Good examples:

- one agent gathers inventory while another writes documentation
- one skill normalizes links while another validates repo metadata
- one contract governs high-risk operations while another handles routine docs

Poor examples:

- splitting a narrow task across several agents
- using agents to compensate for missing state files
- training an agent to do everything by default

## What Not To Train

Do not train the agent to:

- rely on memory instead of files
- skip logging or overwrite history
- make destructive changes without approval
- expand scope silently
- infer facts that should come from truth files
- treat prompt verbosity as a substitute for durable documentation

## Prompt Style

Be prosaic when:

- asking for a durable plan
- defining policy
- documenting procedure
- describing a repo or system for future reuse

Be terse when:

- asking for a direct command
- confirming a narrow operational fact
- requesting a simple file change
- checking status or progress

The rule is simple: write enough detail to prevent drift, but not so much that the prompt becomes its own source of confusion.

## Key Companion Docs

- [`docs/agents/system/runbooks/Startup_How_To_Guide.md`](docs/agents/system/runbooks/Startup_How_To_Guide.md)
- [`docs/Manage_Runbook.md`](docs/Manage_Runbook.md)
- [`docs/agents/system/runbooks/Arthur_Integration_How_To.md`](docs/agents/system/runbooks/Arthur_Integration_How_To.md)
- [`docs/Template_Discipline.md`](docs/Template_Discipline.md)
- [`docs/token-efficiency.md`](docs/token-efficiency.md)
- [`docs/agents/system/runbooks/Extended_Logging_Runbook.md`](docs/agents/system/runbooks/Extended_Logging_Runbook.md)

## Operating Summary

This guide is the umbrella. If a new session starts and the question is “what do I read first and why?”, start here, then follow the ordered list above.
