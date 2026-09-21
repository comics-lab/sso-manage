# Agent Documentation Reorganization — 2026-09-21

## Purpose

This report records the documentation reorganization performed in SSO-MANAGE
to separate runtime agent definitions, contracts, system governance, and
operational runbooks.

## Changes made

### New directory structure

```text
docs/agents/
├── README.md
├── contracts/
├── chats/
└── system/
    ├── README.md
    ├── governance/
    ├── registry/
    ├── diagrams/
    └── runbooks/
```

### Moved contract files

The former `docs/Agent_Contracts/` directory was moved to
`docs/agents/contracts/`. The files were not semantically rewritten; this was
a location change so contracts sit beside the agent-system documentation.
Legacy, unregistered contracts were retained in the same directory and remain
non-routable until deliberately activated.

### Moved agent-system documents

| Former location | New location | Role |
| --- | --- | --- |
| `docs/Agent_Diff_Report.md` | `docs/agents/system/governance/` | Cross-repository agent comparison |
| `docs/Agent_Governance_Audit.md` | `docs/agents/system/governance/` | Reference, placement, and policy audit |
| `docs/Agent_Usage_Accounting_Governance.md` | `docs/agents/system/governance/` | Token/accounting governance |
| `docs/Agent_Registry.md` | `docs/agents/system/registry/` | Agent catalog and contract pairing |
| `docs/Agent_System_Index.md` | `docs/agents/system/registry/` | Quick location and purpose map |
| `docs/Director_Routing_Matrix.md` | `docs/agents/system/registry/` | Deterministic request routing |
| `docs/Agent_Workflow_Diagram.md` | `docs/agents/system/diagrams/` | Agent/skill/contract workflow |
| `docs/Extended_Logging_Runbook.md` | `docs/agents/system/runbooks/` | Logging modes and escalation |
| `docs/Startup_How_To_Guide.md` | `docs/agents/system/runbooks/` | Startup and validation sequence |
| `docs/Arthur_Integration_How_To.md` | `docs/agents/system/runbooks/` | Managing-agent integration guidance |

## What did not move

- `AGENTS.md` and `AGENTS-master.md` remain at the repository root because
  they are runtime entrypoints.
- Persona files remain in `skills/agents/` because they are selected runtime
  behavior, not documentation-only contracts.
- Reusable `SKILL.md` files remain under `skills/`.
- Handoffs, references, BRONCODW reports, plans, wiki files, and runbooks
  remain in their existing domain directories.
- Append-only logs, transcripts, peer-repository snapshots, and archive
  material were not rewritten as part of this move.

## Reference updates

Active references were updated in the root policies, registry and routing
documents, contracts, personas, scripts, templates, README/startup guides,
plans, and the analyst-reference-guide source. The new canonical paths are:

```text
docs/agents/contracts/
docs/agents/system/registry/
docs/agents/system/governance/
docs/agents/system/diagrams/
docs/agents/system/runbooks/
```

Historical logs may still mention former paths because they are append-only
records of what was true at the time of the logged event.

## Validation

- `scripts/verify_agent_governance.py` should be run from the repository root.
- All moved files should be checked for existence and semantic fit.
- Active references should contain no old `docs/Agent_Contracts/` or moved
  root-document paths.
- The analyst reference guide should be regenerated after this reorganization.
- Git/LFS status validation is currently subject to the host permission
  condition affecting `.git/lfs/tmp`; this does not affect the documentation
  file moves themselves.

## Rollback

Rollback is a path-only reversal: move `docs/agents/contracts/` back to
`docs/Agent_Contracts/`, move the system subdirectories' files back to their
former `docs/` locations, and reverse the documented reference substitutions.
Do not delete the new README or report until the rollback is complete.
