# Agent Registry

## Purpose

Define which agents exist in this repo, what they do, when to use them, and which files they rely on. This registry is the lookup table Arthur uses for routing.

## How to Use

- Start with `AGENTS.md`, then load this registry for agent selection.
- Use `docs/agents/system/registry/Agent_System_Index.md` as the quick location/purpose map.
- Use `docs/agents/system/registry/Director_Routing_Matrix.md` for deterministic keyword routing.
- When adding an agent, add a contract under `docs/agents/contracts/` and a persona file under `skills/agents/`.
- If a skill is required, ensure the skill exists under `.agents/skills/<skill-name>/SKILL.md`.

## Primary Agents

| Agent | Source | Trigger | Scope | Outputs | Required skills | Notes |
| --- | --- | --- | --- | --- | --- | --- |
| Managing Agent (Arthur) | `skills/agents/AGENTS-Managing.md` | Repo management, routing, governance, handoff | Maintain the template-discipline operating model | Routing decisions, management docs, handoff notes | None | Default role for Arthur in this workspace |
| Controller Agent (Ziggy) | `skills/agents/AGENTS-Controller.md` | Repo orchestration, codebase staging, dev/test/prod promotion | Coordinate active repo selection, environment alignment, and deployment state | Staging plans, deployment records, repo-selection guidance | None | Use when Richard wants the active codebase pulled or an environment staged |
| Thelma Agent | `skills/agents/AGENTS-Thelma.md` | VB.NET WebForms analysis, operational documentation, SQL/page mapping | Inventory source files, describe workflows, and map data/output behavior | App docs, page indexes, SQL tables, query maps, output maps | None | Use when Richard wants a VB.NET app analyzed without source changes |
| Ariel Agent | `skills/agents/AGENTS-Ariel.md` | Web app analysis, operational documentation, SQL/page mapping, Mermaid, drawing.io | Inventory source files, describe workflows, and map data/output behavior | App docs, page indexes, SQL tables, query maps, output maps, Mermaid diagrams, drawing.io notes | None | Use when Richard wants a web app analyzed without source changes |
| Basic Agent | `skills/agents/AGENTS-Basic.md` | Basic Template setup, starter pack, local config, logging baseline | Initialize and maintain the project operating layer | Updated `AGENTS.md`, config, logs, registry pointers | None | Owns setup completeness |
| Bootstrap Agent | `skills/agents/AGENTS-Bootstrap.md` | Explicit install, update, or audit of agent support in another project | Safely establish the minimum cross-editor operating layer | Target audit, `AGENTS.md`, bootstrap docs, append-only log entry | None | Requires exact target verification and `--apply` for writes |
| Programming Agent | `skills/agents/AGENTS-Programming.md` | Saved Python, shell, or PowerShell scripts; local automation utilities | Write and maintain practical scripts used by Arthur or Richard | Scripts, usage notes, validation commands | `app-coding` | Use before Application Coding for standalone tooling scripts |
| AGENT-ARCHIVE | `skills/agents/AGENT-ARCHIVE.md` | Transcript retention, archive eligibility, compression, archive index maintenance | Preserve full transcript truth and manage cold storage | Archive decisions, manifests, archive index updates | None | Owns transcript archive policy operations |
| AGENT-INVENTORY | `skills/agents/AGENT-INVENTORY.md` | Project inventory parsing, onboarding rendering, inventory-driven scaffolding | Turn inventory tables into README/wiki output or scaffold files | Rendered onboarding content, scaffold summaries | None | Owns the inventory-to-output boundary |
| Oracle PeopleSoft Metadata | `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md` | BRONCODW metadata planning, PeopleSoft dictionary comparison, owner/object safety review | Plan and audit structure-only Oracle work | Annotated query plans, policy decisions, metadata reports | `oracle-peoplesoft-metadata` | Must precede BRONCODW query execution |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | Token usage, cache accounting, session reconciliation, configured cost estimates | Observe and reconcile usage without controlling work | Usage ledger entries, reconciliation summaries, budget warnings | `agent-usage-accounting` | No secrets, raw prompts, database content, or execution control |

## Specialist Agents

| Agent | Source | Trigger | Scope | Outputs | Required skills | Notes |
| --- | --- | --- | --- | --- | --- | --- |
| Requirements and Path Audit | `.agents/skills/requirements-audit/SKILL.md` | REQUIREMENTS.md checks, toolchain discovery, path resolution, and installation guidance | Report current runtime status without silent installation | Dated audit reports and reviewable install commands | `requirements-audit` | Preserve clone-safe relative links; installation and profile/PATH changes require explicit action |
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | Code changes, debugging, automation, scripts | Implement, debug, and review application code | Patches, tests, validation notes | `app-coding` | Use for code-bearing repos or scripts |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | Runbooks, docs tied to code behavior | Keep operational docs accurate and reproducible | Markdown docs, indexes, validation checklist | `app-documentation` | Prefer runbook-first docs |
| Tableau Workbook Lineage Workflow | `.agents/skills/tableau-twb-lineage/SKILL.md` | Complete runtime analysis of a supplied Tableau `.twb`/`.twbx` | Produce package-independent XML, datasource, lineage, SQL, relationship, diagram, and runbook artifacts | Workbook analysis package and validation notes | `tableau-twb-lineage` | Use the repository-contained `run_complete_runtime_analysis.py`; requires exact workbook and writable target; never reuse prior Tableau data |
| Library Ingest | `skills/agents/AGENTS-Library-Ingest.md` | Library discovery, ingestion, indexing | Maintain ingestion workflows and source inventories | Ingest plans, source notes, validation | `library-ingest` | Use for library/catalog style repos |
| Web Platform | `skills/agents/AGENTS-Web-Platform.md` | Web/API/platform access work | Maintain web platform, API, index, and access workflows | Implementation notes, platform docs | `web-platform` | Use for web or API surfaces |
| Monitor and Action | `skills/agents/AGENTS-Monitor-Action.md` | Scheduler, alerting, provider automation | Define operational monitors and actions | Provider matrices, automation plans | `monitor-action` | Explicit approval required before destructive actions |
| Policy Sentinel | `skills/agents/AGENTS-Policy-Sentinel.md` | High-impact work, risk checks, quality gates | Evaluate artifacts against rules and truth sources | Gate decision and remediation notes | `policy-sentinel` | Use at plan/risk/quality checkpoints |
| BRONCODW Read-Only Query | `skills/agents/AGENTS-BRONCODW-Query.md` | Approved SQLCL metadata execution | Execute exact approved catalog-only SQL | Bounded structural results and execution report | `oracle-peoplesoft-metadata` | No independent query design or scope expansion |
| PeopleSoft Dictionary Curator | `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md` | Curated PeopleTools/Oracle dictionary publication | Produce annotated structural dictionaries | Markdown/CSV dictionary and provenance record | `oracle-peoplesoft-metadata` | No row-level values or unsupported semantics |

## Retained Operational Agents and Support Artifacts

The merge retained the destination's transcript and inventory capabilities. They
are supporting lanes under the canonical Manage structure:

| Capability | Primary files | Scope |
| --- | --- | --- |
| Transcript archive | `skills/agents/AGENT-ARCHIVE.md`, `docs/agents/contracts/AGENT-ARCHIVE.md`, `docs/Transcript_Archive_Policy.md` | Preserve raw transcript truth, archive closed material, and maintain manifests |
| Project inventory | `skills/agents/AGENT-INVENTORY.md`, `docs/agents/contracts/AGENT-INVENTORY.md`, `scripts/project/project_inventory.py` | Parse inventory sources and render onboarding/scaffold output |
| Workflow propagation | `scripts/workflows/propagate_backup_workflow.py`, `tests/test_propagate_backup_workflow.py` | Plan and test organization-wide backup workflow propagation |

## Project Bootstrap

| Artifact | Source | Purpose |
| --- | --- | --- |
| Project Bootstrap Guide | `docs/Project_Bootstrap_Guide.md` | Documents the Manage master-library project scaffold workflow |
| Project Bootstrap Script | `scripts/project/spawn_project.py` | Creates a conservative local scaffold for new projects |

## Contracts

| Agent | Contract |
| --- | --- |
| Managing Agent (Arthur) | `docs/agents/contracts/Managing_Agent.md` |
| Controller Agent (Ziggy) | `docs/agents/contracts/Controller_Agent.md` |
| Thelma Agent | `docs/agents/contracts/Thelma_Agent.md` |
| Ariel Agent | `docs/agents/contracts/Ariel_Agent.md` |
| Basic Agent | `docs/agents/contracts/Basic_Agent.md` |
| Bootstrap Agent | `docs/agents/contracts/Bootstrap_Agent.md` |
| Programming Agent | `docs/agents/contracts/Programming_Agent.md` |
| AGENT-ARCHIVE | `docs/agents/contracts/AGENT-ARCHIVE.md` |
| AGENT-INVENTORY | `docs/agents/contracts/AGENT-INVENTORY.md` |
| Application Coding | `docs/agents/contracts/App_Coding_Agent.md` |
| Application Documentation | `docs/agents/contracts/App_Documentation_Agent.md` |
| Library Ingest | `docs/agents/contracts/Library_Ingest_Agent.md` |
| Web Platform | `docs/agents/contracts/Web_Platform_Agent.md` |
| Monitor and Action | `docs/agents/contracts/Monitor_Action_Agent.md` |
| Policy Sentinel | `docs/agents/contracts/Policy_Sentinel_Agent.md` |
| Oracle PeopleSoft Metadata | `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md` |
| BRONCODW Read-Only Query | `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md` |
| PeopleSoft Dictionary Curator | `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md` |
| Agent Usage Accounting | `docs/agents/contracts/Usage_Accounting_Agent.md` |

## Gaps and TODOs

- Confirm the actual downstream repos Arthur should manage.
- Add repo inventory once Richard identifies the repo list.
- Add remote/provider rules before using GitHub organization automation.
- Mirror the canonical Manage master-library guidance into the downstream webapp-specific docs when the parent repo is available in the current workspace.
