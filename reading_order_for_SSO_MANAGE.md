# SSO-MANAGE Reading Order and Familiarization Guide

> Last Reviewed: 2026-11-24
> Status: Working guidance
> Scope: Repository orientation, runtime precedence, and task-specific reading

## How to use this document

This document separates three questions that are easy to confuse:

1. **What has authority when documents disagree?** Use the precedence order.
2. **What should a new analyst read to understand SSO-MANAGE?** Use the
   familiarization path.
3. **What should be loaded for a particular task?** Use the task branch and
   select only the relevant persona, contract, skill, truth, and runbook.

The filename is `.md`, not `.sh`; it is a reading guide, not an executable
shell script.

## I. Authority and precedence

When sources conflict, apply this order from highest to lowest authority:

1. Richard's current request and explicit approval, within the repository's
   safety boundaries.
2. [`AGENTS.md`](AGENTS.md), the runtime entrypoint and local overrides.
3. [`AGENTS-master.md`](AGENTS-master.md), the shared policy baseline,
   source-of-truth load order, guardrails, and routing principles.
4. The active agent-system registry and routing map:
   [`Agent_System_Index.md`](docs/agents/system/registry/Agent_System_Index.md),
   [`Agent_Registry.md`](docs/agents/system/registry/Agent_Registry.md), and
   [`Director_Routing_Matrix.md`](docs/agents/system/registry/Director_Routing_Matrix.md).
5. [`truth/TRUTHS_INDEX.md`](truth/TRUTHS_INDEX.md) and the relevant indexed
   truth files.
6. The selected persona, matching contract, and required repository-local
   skill under `.agents/skills/`.
7. Relevant templates and documented output patterns.
8. Current handoff/resume files and recent logs, as operational context.
9. Relevant scripts and generated artifacts, after their current behavior has
   been inspected.
10. Historical, archived, imported, or undated material, which may explain
    context but does not override current policy or truth.

Memory extensions, transcripts, PDFs, combined manuscripts, and logs are
context unless an indexed truth or active policy explicitly gives them a
different role.

## II. Runtime startup load order

This is the minimum governed sequence for a new Codex session or a resumed
task:

1. Read [`AGENTS.md`](AGENTS.md).
2. Read [`AGENTS-master.md`](AGENTS-master.md).
3. Read the three registry/routing documents listed above.
4. Read [`truth/TRUTHS_INDEX.md`](truth/TRUTHS_INDEX.md), then only the truth
   files relevant to the request.
5. Read relevant advisory memory extensions, if present; never treat them as
   policy.
6. Route the request and load only the selected persona, matching contract,
   and required skill. Do not load every agent or skill by default.
7. Read relevant templates and runbooks.
8. Read current handoff/resume files and recent logs when resuming work.
9. Inspect only the scripts needed for the task before relying on them.
10. Record governance and material decisions when the active logging contract
    requires them.

The governing source for this sequence is the
[Source-of-Truth Load Order in `AGENTS-master.md`](AGENTS-master.md).

## III. Human familiarization path

### Stage 1 — Understand the workspace

Read these in order:

1. [`README.md`](README.md) — what SSO-MANAGE is and what it controls.
2. [`AGENTS.md`](AGENTS.md) — local identity and repository rules.
3. [`AGENTS-master.md`](AGENTS-master.md) — shared operating model and
   precedence.
4. [`Codex_Startup_Guide.md`](Codex_Startup_Guide.md) — practical startup
   orientation.
5. [`REQUIREMENTS.md`](REQUIREMENTS.md) — platform baseline, Codex CLI, and
   cross-repository operating requirements.
6. [`docs/ComputerConfiguration/README.md`](docs/ComputerConfiguration/README.md)
   — Windows/WSL, Python, VS Code, and software configuration guidance.
7. [`docs/README.md`](docs/README.md) — documentation collection map.
8. [`docs/Repository_Documentation_TOC.md`](docs/Repository_Documentation_TOC.md)
   — human-facing documentation order and domain branches.

### Stage 2 — Understand the agent system

Read:

1. [`Agent_System_Overview.md`](docs/agents/system/Agent_System_Overview.md)
2. [`Agent_System_Index.md`](docs/agents/system/registry/Agent_System_Index.md)
3. [`Agent_Registry.md`](docs/agents/system/registry/Agent_Registry.md)
4. [`Director_Routing_Matrix.md`](docs/agents/system/registry/Director_Routing_Matrix.md)
5. [`Agent_Governance_Audit.md`](docs/agents/system/governance/Agent_Governance_Audit.md)
6. [`Agent_Workflow_Diagram.md`](docs/agents/system/diagrams/Agent_Workflow_Diagram.md)

Then read the Managing Agent persona and contract:

- [`AGENTS-Managing.md`](skills/agents/AGENTS-Managing.md)
- [`Managing_Agent.md`](docs/agents/contracts/Managing_Agent.md)

Do not read every specialist persona and contract unless the task routes there.

### Stage 3 — Understand operating procedures

Read:

1. [`Startup_How_To_Guide.md`](docs/agents/system/runbooks/Startup_How_To_Guide.md)
2. [`Extended_Logging_Runbook.md`](docs/agents/system/runbooks/Extended_Logging_Runbook.md)
3. [`Manage_Runbook.md`](docs/Manage_Runbook.md)
4. [`Template_Discipline.md`](docs/Template_Discipline.md)
5. [`token-efficiency.md`](docs/token-efficiency.md)
6. [`HANDOFF.md`](docs/handoff/HANDOFF.md) and [`RESUME.md`](docs/handoff/RESUME.md)
   when continuity matters.

### Stage 4 — Understand truth and machine-local boundaries

Read:

1. [`truth/TRUTHS_INDEX.md`](truth/TRUTHS_INDEX.md)
2. The README for the truth collection relevant to the task.
3. [`Brain Transplant of your personal AI entity.md`](<docs/Brain Transplant of your personal AI entity.md>)
   when the task concerns user-level Codex state, memories, rules, plugins,
   MCP, hooks, authentication, or machine migration.

Do not copy machine-local credentials, authentication state, plugin state, or
conversation history into repository truth merely because the Brain Transplant
document describes it.

## IV. Task-specific branches

### BRONCODW / Oracle / PeopleSoft metadata

Read in this order:

1. [`docs/BRONCODW/README.md`](docs/BRONCODW/README.md)
2. [`BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`](docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md)
3. [`PS_VIEWS_and_PS_TABLES_Source_Policy.md`](truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md)
4. [`truth/PEOPLESOFT/README.md`](truth/PEOPLESOFT/README.md)
5. [`truth/BRONCODW/README.md`](truth/BRONCODW/README.md)
6. [`BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md`](truth/BRONCODW/BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md)
7. [`BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md`](truth/BRONCODW/BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md)
8. The selected Oracle/PeopleSoft persona, contract, and
   `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`.
9. The action plan and project prompt before any SQLCL execution.

Only then read the record-dictionary reports, source-scan report, SQL, or CSV
exports needed for the specific question. Do not load large exports merely for
general orientation.

### Repository governance or agent construction

Read the Stage 1 and Stage 2 documents, then select the relevant contract,
persona, skill, governance audit, template, and validation script. Use
`scripts/verify_agent_governance.py` when the task changes paths, contracts,
personas, skills, routing, or truth references.

### Documentation or reference-guide maintenance

Read:

1. [`docs/README.md`](docs/README.md)
2. [`docs/Repository_Documentation_TOC.md`](docs/Repository_Documentation_TOC.md)
3. The target collection README.
4. [`docs/reference/README.md`](docs/reference/README.md) for analyst-guide
   work.
5. The relevant builder, source Markdown, and build notes under
   `scripts/project/` and `docs/reference/`.

Repository Markdown is authoritative. PDFs, manuscripts, and other generated
artifacts are reading aids and must be regenerated after substantive source
changes.

### Resume, handoff, or terminal switch

Read:

1. [`docs/handoff/RESUME.md`](docs/handoff/RESUME.md)
2. [`docs/handoff/HANDOFF.md`](docs/handoff/HANDOFF.md)
3. The latest relevant dated handoff or transfer record.
4. The current repository status.
5. The domain-specific branch above.

Historical handoffs and logs explain prior state; they do not override current
policy, truth, or explicit user direction.

## V. What not to read by default

Do not automatically read or load:

- every persona, contract, or skill;
- all CSV/XLSX exports or full SQL/view definitions;
- archived transcripts and historical logs;
- generated PDFs when the source Markdown is available;
- machine-local Codex state or credentials;
- scripts that are unrelated to the requested task.

Start narrow, route deliberately, and expand only when the task requires it.

## Related authoritative guides

- [`Codex_Startup_Guide.md`](Codex_Startup_Guide.md) — runtime startup sequence.
- [`docs/ComputerConfiguration/README.md`](docs/ComputerConfiguration/README.md)
  — current workstation and software setup collection.
- [`docs/Repository_Documentation_TOC.md`](docs/Repository_Documentation_TOC.md)
  — human documentation map.
- [`docs/reference/New_Analyst_Reference_Guide.md`](docs/reference/New_Analyst_Reference_Guide.md)
  — shelf-ready analyst orientation.

