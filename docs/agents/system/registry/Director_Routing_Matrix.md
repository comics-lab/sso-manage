# Director Routing Matrix

## Purpose

Provide deterministic routing rules from user intent to agents, workflows, and required skills.

## Routing Table

| Intent / Keywords | Primary Agent or Workflow | Required Skills | Notes |
| --- | --- | --- | --- |
| setup, starter pack, basic template, bootstrap, `AGENTS.md`, local config, topic log | Basic Agent | None | Use for initializing or repairing the operating layer |
| install agent, add AGENTS.md, bootstrap another project, verify project agent support, update project operating layer | Bootstrap Agent | None | Read-only audit by default; writes require explicit approval, `--apply`, and exact target confirmation |
| manage repos, all repos, repo registry, governance, routing, handoff, operating model | Managing Agent (Arthur) | None | Default for cross-repo coordination and management docs |
| pull the code base, stage repo, refresh dev/test/prod, deployment pending, promote release, controller, Ziggy | Controller Agent (Ziggy) | None | Use for repo orchestration, environment alignment, and deployment state |
| VB.NET, WebForms, page index, SQL table map, output map, Thelma | Thelma Agent | None | Use for VB.NET WebForms analysis and documentation |
| web app, inventory, page index, SQL table map, output map, Mermaid, drawing.io, Ariel | Ariel Agent | None | Use for web-app analysis and diagram-heavy documentation |
| transcript archive policy, retention, compression, archive index maintenance | AGENT-ARCHIVE | None | Use for transcript truth storage and archive policy |
| project inventory parsing, README/wiki rendering, scaffold generation | AGENT-INVENTORY | None | Use for inventory-driven rendering and scaffolding |
| new project, spawn project, project scaffold, bootstrap script, project type, SQL documentation, SQR-to-SQL, webApp analysis, Python scripting, other duties as assigned | Managing Agent (Arthur) + Project Bootstrap Script | None | Use Arthur first, then create the local scaffold with `scripts/project/spawn_project.py` |
| python script, shell script, bash, powershell, ps1, utility script, local tool, saved automation | Programming Agent | `app-coding` | Use for standalone scripts Arthur may save and reuse |
| code change, bug, error, build, application module, service, package | Application Coding | `app-coding` | Prefer minimal, tested changes |
| runbook, documentation, docs sync, operational guide | Application Documentation | `app-documentation` | Keep docs tied to actual code behavior |
| Tableau, TWB, TWBX, workbook lineage, worksheet fields, dashboard fields, Tableau SQL pruning, complete runtime analysis of Tableau workbook | Tableau Workbook Lineage Workflow | `tableau-twb-lineage` | Require exact workbook and writable target; invoke the repository-contained `run_complete_runtime_analysis.py`; use only supplied workbook evidence |
| REQUIREMENTS.md, environment check, missing tools, PATH audit, relative paths, absolute paths, apt, winget, toolchain verification | Requirements and Path Audit | `requirements-audit` | Run the report-only checker; preserve clone-safe relative links; require explicit approval before installation or profile/PATH changes |
| library, ingest, catalog, source inventory, index | Library Ingest | `library-ingest` | Use for ingestion and source catalog workflows |
| web, API, platform, access, index service | Web Platform | `web-platform` | Use for web/API/platform surfaces |
| monitor, alert, schedule, provider, action, incident automation | Monitor and Action | `monitor-action` | Separate detection from action when possible |
| policy, guardrail, risk, quality gate, compliance, high impact | Policy Sentinel | `policy-sentinel` | Use at plan, risk, and quality checkpoints |
| Oracle, BRONCODW, PeopleSoft metadata, ALL_TAB_COLUMNS, ALL_OBJECTS, data dictionary, schema catalog, view lineage | Oracle PeopleSoft Metadata Agent | `oracle-peoplesoft-metadata` + `policy-sentinel` | Plan and audit structure-only work; route rows to Data Request Vetting |
| SQLCL against BRONCODW, execute approved metadata SQL, catalog query result | BRONCODW Read-Only Query Agent | `oracle-peoplesoft-metadata` + `policy-sentinel` | Execute exact approved SQL only; no independent scope expansion |
| PeopleSoft dictionary, field catalog, record catalog, schema documentation | PeopleSoft Dictionary Curator Agent | `oracle-peoplesoft-metadata` + `policy-sentinel` | Publish annotated curated structure, not values or unsupported semantics |
| token usage, token cost, cache accounting, exit summary, usage ledger, model cost | Agent Usage Accounting Agent | `agent-usage-accounting` + `policy-sentinel` | Observe and reconcile; do not guess pricing or control execution |
| transcript capture, transcript archive, retention, manifest, cold storage | AGENT-ARCHIVE | None | Preserve raw transcript truth and follow the archive policy |
| project inventory, inventory table, README rendering, wiki rendering, scaffold from inventory | AGENT-INVENTORY | None | Use inventory-driven parsing and output; do not invent inventory values |
| propagate backup workflow, backup rollout, organization-wide backup update | Programming Agent + Managing Agent | `app-coding` | Plan first, use dry-run, and require explicit approval for live propagation |

## Ambiguity Rules

- If "Arthur" or "manager" is mentioned without a narrower domain, route to Managing Agent.
- If "Ziggy", "controller", "stage", "promote", or "pull the code base" is mentioned, route to Controller Agent.
- If a new project scaffold is requested, route to Managing Agent first and use `scripts/project/spawn_project.py` for the local bootstrap step.
- If "basic" or "starter" is mentioned with setup/config/logging, route to Basic Agent.
- If "Thelma", "VB.NET", "WebForms", "page index", "SQL table map", or "output map" is mentioned, route to Thelma Agent.
- If "Ariel", "Mermaid", "drawing.io", "page index", "SQL table map", or "output map" is mentioned, route to Ariel Agent.
- If a request is for a saved Python, shell, or PowerShell utility, route to Programming Agent unless it is clearly part of an application codebase.
- If multiple rows match with similar confidence, ask one clarifying question unless the safe default is Managing Agent triage.
- If no row matches, return UNKNOWN and ask for more detail.

## Skill Enforcement

- If a row lists a required skill, load the skill before execution.
- If a task can mutate repo state, identify affected files or systems before edits.
- If a task can delete, overwrite, publish, or change access, require explicit Richard approval.
