---
title: "New Analyst Reference Guide"
subtitle: "SSO-MANAGE operating model and governed Oracle/PeopleSoft metadata reference"
author: "Richard / Arthur"
date: "2026-08-10"
lang: en-US
toc: true
toc-depth: 2
numbersections: false
documentclass: report
geometry: margin=0.7in
mainfont: "DejaVu Sans"
monofont: "DejaVu Sans Mono"
colorlinks: true
linkcolor: NavyBlue
urlcolor: NavyBlue
---

\newpage

# New Analyst Reference Guide {#chapter-docs-reference-new-analyst-reference-guide}

_Source: `docs/reference/New_Analyst_Reference_Guide.md`_

# New Analyst Reference Guide

## Purpose

This guide is the shelf-ready orientation to the SSO-MANAGE operating layer and
the governed Oracle/PeopleSoft metadata workflow. It is intended for analysts
who need to understand where to start, how work is routed, what each specialist
does, and which data-access boundaries apply before a query or publication is
proposed.

## Recommended reading path

1. Start with the operating model and workflow diagram.
2. Use the registry and routing matrix to identify the responsible agent.
3. Read the matching contract and skill before beginning specialized work.
4. For BRONCODW work, read the metadata governance chapter before drafting SQL.
5. Use the existing reports as examples of provenance, limitations, and
   PeopleTools-versus-Oracle distinctions.
6. Use the usage-accounting chapter when estimating token use or model cost.

## Analyst principles

- Treat the repository documentation as durable operating guidance, not as a
  substitute for current authorization.
- Separate PeopleTools truth, Oracle catalog observations, inference, and
  recommendations.
- For potentially sensitive warehouses, begin with structure-only metadata and
  explicit columns; do not begin with application rows.
- Preserve owner-qualified object identity and provenance.
- Never place credentials, tokens, raw PII, or unrestricted database output in
  reports, logs, wiki pages, or this guide.

## Scope of this edition

Included chapters are selected governance, routing, metadata, and accounting
documents. Operational logs, raw exports, source SQL, and unrelated application
documentation are intentionally excluded. The PDF is a reference aid; the
repository files remain the authoritative sources and may be newer than a
printed copy.

## Edition record

- Edition date: 2026-08-10
- Maintainer: Richard / Arthur
- Build tool: `scripts/build_new_analyst_reference_guide.py`
- Output: `docs/reference/New_Analyst_Reference_Guide.pdf`


\newpage

# README {#chapter-readme}

_Source: `README.md`_

# SSO-MANAGE

SSO-MANAGE is the operator workspace for a PROJECT (collection of repos).

This Management Agent is anthropomorphically known as 'Arthur'.

It exists to keep the repo-management brain of the system durable:

- agent setup and routing
- repo comparison and migration tooling
- handoff/resume continuity
- wiki publishing
- daily and topic-based logging
- reusable documentation for future terminal switches

This repo is not the application itself. It is the operating layer that keeps project work resumable, comparable, and transferable.
- You can use this workspace to control and update other repos.

---

## Table Of Contents

- [What This Repo Is](#what-this-repo-is)
- [What It Should Be Doing](#what-it-should-be-doing)
- [Core Entry Points](#core-entry-points)
- [Current Operating Notes](#current-operating-notes)
- [Key Docs](#key-docs)
- [Wiki Navigation](#wiki-navigation)
- [Wiki Index](#wiki-index)

## What This Repo Is

SSO-MANAGE is the canonical workspace for:

- Arthur’s local agent operating profile
- repo-wide standards and routing
- handoff and resume artifacts for terminal switches
- wiki synchronization for docs-heavy repositories
- compare and transfer work between local mirrors and GitHub org repos

It is a control room, not a product repo.

## What It Should Be Doing

The repo should continually do four things:

1. Preserve the agent operating model in durable files.
2. Make terminal-to-terminal switching painless through handoff and resume docs.
3. Keep local repo mirrors comparable against authoritative GitHub copies.
4. Publish the right documents to the wiki without breaking links.

In practice, that means:

- keeping `AGENTS.md`, the registry, and the routing matrix aligned
- keeping the startup guide current
- keeping the wiki sync script working
- keeping repo comparison and migration notes saved in docs
- keeping logs append-only and resumable

The destination-only archive, transcript, and project-inventory tools are
retained as supporting capabilities. They extend the operating layer without
changing its canonical directory structure.

## Core Entry Points

- [Codex Startup Guide](Codex_Startup_Guide.md)
- [Agent Governance Audit](docs/agents/system/governance/Agent_Governance_Audit.md)
- [AGENTS.md](AGENTS.md)
- [AGENTS-master.md](AGENTS-master.md)
- [docs/agents/system/registry/Agent_System_Index.md](docs/agents/system/registry/Agent_System_Index.md)
- [docs/agents/system/registry/Agent_Registry.md](docs/agents/system/registry/Agent_Registry.md)
- [docs/agents/system/registry/Director_Routing_Matrix.md](docs/agents/system/registry/Director_Routing_Matrix.md)
- [docs/agents/system/runbooks/Startup_How_To_Guide.md](docs/agents/system/runbooks/Startup_How_To_Guide.md)
- [docs/Project_Bootstrap_Guide.md](docs/Project_Bootstrap_Guide.md)
- [docs/handoff/HANDOFF_2026-04-29.md](docs/handoff/HANDOFF_2026-04-29.md)
- [docs/handoff/RESUME_2026-04-29.md](docs/handoff/RESUME_2026-04-29.md)
- [SSO-MANAGE Overview](docs/SSO_Manage_Overview.md)
- [Getting Started for New Projects](docs/Getting_Started_For_New_Projects.md)
- [Current Handoff](docs/handoff/HANDOFF.md)
- [Current Resume](docs/handoff/RESUME.md)
- [Merge Record](docs/Manage_to_SSO-MANAGE_Merge.md)

## Current Operating Notes

- `docs/token-efficiency.md` explains how to keep Codex work lean by externalizing state, scripting repeated work, and narrowing the working set.
- `docs/handoff/HANDOFF_2026-04-29.md` and `docs/handoff/RESUME_2026-04-29.md` capture the historical setup state.
- `.github/workflows/sync-wiki.yml` syncs repo docs to the GitHub wiki.
- `.github/scripts/sync-to-wiki.sh` is the local/wiki sync implementation.
- `scripts/spawn_project.py` creates a conservative local scaffold for a new project.

## Key Docs

- [Codex Startup Guide](Codex_Startup_Guide.md)
- [docs/agents/system/diagrams/Agent_Workflow_Diagram.md](docs/agents/system/diagrams/Agent_Workflow_Diagram.md)
- [New Analyst Reference Guide (PDF)](docs/reference/New_Analyst_Reference_Guide.pdf)
- [New Analyst Reference Guide source](docs/reference/New_Analyst_Reference_Guide.md)
- [docs/agents/system/registry/Agent_System_Index.md](docs/agents/system/registry/Agent_System_Index.md)
- [docs/agents/system/registry/Agent_Registry.md](docs/agents/system/registry/Agent_Registry.md)
- [docs/agents/system/registry/Director_Routing_Matrix.md](docs/agents/system/registry/Director_Routing_Matrix.md)
- [docs/wiki/Wiki_Index.md](docs/wiki/Wiki_Index.md)
- [docs/agents/system/runbooks/Arthur_Integration_How_To.md](docs/agents/system/runbooks/Arthur_Integration_How_To.md)
- [docs/token-efficiency.md](docs/token-efficiency.md)
- [docs/Manage_Runbook.md](docs/Manage_Runbook.md)
- [docs/agents/system/runbooks/Startup_How_To_Guide.md](docs/agents/system/runbooks/Startup_How_To_Guide.md)
- [docs/handoff/HANDOFF_2026-04-29.md](docs/handoff/HANDOFF_2026-04-29.md)
- [docs/handoff/RESUME_2026-04-29.md](docs/handoff/RESUME_2026-04-29.md)

## Wiki Navigation

The GitHub wiki uses the repo docs as its content source.

- The wiki `Home` page comes from this `README.md`.
- The right-hand wiki menu is generated from `docs/` by `.github/scripts/sync-to-wiki.sh`.
- The sync script also rewrites internal links so wiki pages point to wiki-safe URLs instead of local filesystem paths.

If you want to change the right-hand wiki menu, update the `docs/` set that the sync script publishes.

## Wiki Index

- [docs/wiki/Wiki_Index.md](docs/wiki/Wiki_Index.md)


\newpage

# Agent Workflow Diagram {#chapter-docs-agent-workflow-diagram}

_Source: `docs/agents/system/diagrams/Agent_Workflow_Diagram.md`_

# Agent Workflow Diagram

## Purpose

Show how the Manage agent system routes work through the entrypoint, registry,
routing matrix, selected persona, contract, required skill, and safety gates.

## Diagram

```mermaid
flowchart LR
    U[User Request] --> D[Managing Agent / Arthur]

    D --> E[AGENTS.md]
    E --> R[docs/agents/system/registry/Agent_Registry.md]
    D --> M[docs/agents/system/registry/Director_Routing_Matrix.md]
    R --> P[Selected persona]
    R --> C[Matching contract]
    R --> S[Required skill, if any]
    P --> G[Plan and scope check]
    C --> G
    S --> G
    G --> PS[Policy Sentinel gates when required]

    R --> A1[Managing Agent]
    R --> A2[Controller Agent]
    R --> A3[Thelma Agent]
    R --> A4[Ariel Agent]
    R --> A5[AGENT-ARCHIVE]
    R --> A6[AGENT-INVENTORY]
    R --> A7[Basic Agent]
    R --> A8[Programming Agent]
    R --> A10[Bootstrap Agent]
    R --> A11[Oracle PeopleSoft Metadata]
    R --> A9[Agent Usage Accounting]

    M --> A1
    M --> A2
    M --> A3
    M --> A4
    M --> A5
    M --> A6
    M --> A7
    M --> A8
    M --> A10
    M --> A11
    M --> A9

    M --> A12[Application Coding]
    M --> A13[Application Documentation]
    M --> A14[Library Ingest]
    M --> A15[Web Platform]
    M --> A16[Monitor and Action]
    M --> A17[Policy Sentinel]
    M --> A18[BRONCODW Read-Only Query]
    M --> A19[PeopleSoft Dictionary Curator]

    A1 --> O1[repo coordination and governance]
    A2 --> O2[staging and promotion]
    A3 --> O3[VB.NET / WebForms analysis]
    A4 --> O4[web app diagrams and Mermaid]
    A5 --> O5[transcript archive governance]
    A6 --> O6[inventory parsing and scaffold output]
    A7 --> O7[setup and baseline validation]
    A8 --> O8[scripts and local automation]
    A10 --> O10[approved project bootstrap]
    A11 --> O11[Oracle/PeopleSoft metadata planning]
    A12 --> O12[application code changes]
    A13 --> O13[runbooks and engineering documentation]
    A14 --> O14[library discovery and ingestion]
    A15 --> O15[web/API/platform work]
    A16 --> O16[monitoring and provider actions]
    A17 --> O17[policy and quality decisions]
    A18 --> O18[approved metadata SQLCL execution]
    A19 --> O19[annotated PeopleSoft dictionaries]

    PS --> O1
    PS --> O11
    PS --> O12
    PS --> O13
    PS --> O15
    PS --> O16
    PS --> O17
    PS --> O18
    PS --> O19
    O1 --> F[Safer, bounded execution]
    O2 --> F
    O3 --> F
    O4 --> F
    O5 --> F
    O6 --> F
    O7 --> F
    O8 --> F
    O10 --> F
    O11 --> F
    O12 --> F
    O13 --> F
    O14 --> F
    O15 --> F
    O16 --> F
    O17 --> F
    O18 --> F
    O19 --> F
    A9 --> O9[usage ledgers and reconciliation]
    O9 --> F
```

## Reading Notes

- `AGENTS.md` is the entrypoint.
- `docs/agents/system/registry/Agent_Registry.md` defines the available agent types.
- `docs/agents/system/registry/Director_Routing_Matrix.md` decides which agent owns a request.
- Every agent shown here is registered in `docs/agents/system/registry/Agent_Registry.md`.
- Routing keywords are defined in `docs/agents/system/registry/Director_Routing_Matrix.md`.
- The selected persona, matching contract, and required skill are loaded before
  work begins.
- Policy Sentinel is a gate for high-impact, sensitive, publication, or other
  explicitly governed work; it is not an automatic approval of every task.
- Data Request Vetting remains the route for row-level, identity-level, or
  audience-specific data requests; it is represented in the routing matrix and
  is not duplicated as a general-purpose execution agent here.
- Usage Accounting observes and reconciles resource use; it does not control or
  interrupt another agent.


\newpage

# Agent System Index {#chapter-docs-agent-system-index}

_Source: `docs/agents/system/registry/Agent_System_Index.md`_

# Agent System Index

## Purpose

This is the quick map for Arthur's agent operating system in the Manage repo. Use it to find each agent, its contract, and the routing artifacts that decide which agent owns a request.

## Core Files

| File | Purpose |
| --- | --- |
| `AGENTS.md` | Runtime entrypoint and local operating profile for this repo |
| `AGENTS-master.md` | Master policy profile inherited from the starter pack |
| `config/local.yaml` | Local identity and path settings; records Richard as user and Arthur as managing agent |
| `docs/agents/system/runbooks/Startup_How_To_Guide.md` | Replayable prompt sequence and validation checklist for this startup setup |
| `docs/agents/system/diagrams/Agent_Workflow_Diagram.md` | Mermaid workflow showing how agents, skills, contracts, and guardrails interact |
| `docs/agents/system/registry/Agent_Registry.md` | Canonical list of available agents, where they live, what they do, and which skills/contracts they use |
| `docs/agents/system/registry/Director_Routing_Matrix.md` | Deterministic routing table from user intent/keywords to the right agent or workflow |
| `docs/agents/system/governance/Agent_Governance_Audit.md` | Current consistency audit for runtime identity, active pairings, references, and legacy artifacts |
| `docs/agents/system/runbooks/Extended_Logging_Runbook.md` | Explicit entry, exit, redaction, and retention rules for detail and extended logging |
| `archive/README.md` | Cold-storage boundary and rules for historical transcripts, handoffs, and logs |
| `docs/Project_Bootstrap_Guide.md` | Guide for spawning new project scaffolds from the Manage master library |
| `docs/token-efficiency.md` | Guidance for reducing token use by externalizing state, scripting repeated work, and narrowing the working set |
| `docs/Manage_Runbook.md` | Print-ready operations manual for Manage and team project workflows |
| `docs/wiki/Wiki_Index.md` | Canonical index of pages intended for the GitHub wiki |
| `docs/wiki/_Sidebar.md` | Canonical sidebar source rendered by the wiki synchronization script |
| `docs/BRONCODW/` | BRONCODW Oracle/PeopleSoft governance and annotated metadata reports |
| `docs/reference/` | Analyst guides, generated reference artifacts, and setup reference material |
| `docs/plans/` | Active proposals and implementation plans |
| `docs/handoff/` | Current and dated handoff, resume, and continuation records |

## Primary Agents

| Agent | Persona File | Contract | Purpose |
| --- | --- | --- | --- |
| Managing Agent (Arthur) | `skills/agents/AGENTS-Managing.md` | `docs/agents/contracts/Managing_Agent.md` | Coordinates repo-wide management, routing, governance, handoff, and cross-repo standards |
| Controller Agent (Ziggy) | `skills/agents/AGENTS-Controller.md` | `docs/agents/contracts/Controller_Agent.md` | Coordinates repo orchestration, environment staging, and deployment state across `sso3-*` repos |
| Thelma Agent | `skills/agents/AGENTS-Thelma.md` | `docs/agents/contracts/Thelma_Agent.md` | Analyzes VB.NET WebForms apps and produces operational documentation, inventories, and mappings |
| Ariel Agent | `skills/agents/AGENTS-Ariel.md` | `docs/agents/contracts/Ariel_Agent.md` | Analyzes web apps and produces operational documentation, inventories, Mermaid diagrams, and drawing.io notes |
| Basic Agent | `skills/agents/AGENTS-Basic.md` | `docs/agents/contracts/Basic_Agent.md` | Maintains starter-pack setup, runtime identity, local config, logs, and baseline validation |
| Bootstrap Agent | `skills/agents/AGENTS-Bootstrap.md` | `docs/agents/contracts/Bootstrap_Agent.md` | Audits and installs the minimum agent operating layer in an explicitly approved project |
| Programming Agent | `skills/agents/AGENTS-Programming.md` | `docs/agents/contracts/Programming_Agent.md` | Writes and maintains saved Python, shell, PowerShell, and local automation scripts |
| AGENT-ARCHIVE | `skills/agents/AGENT-ARCHIVE.md` | `docs/agents/contracts/AGENT-ARCHIVE.md` | Manages transcript truth storage, archive eligibility, and compression policy |
| AGENT-INVENTORY | `skills/agents/AGENT-INVENTORY.md` | `docs/agents/contracts/AGENT-INVENTORY.md` | Parses inventory tables and renders onboarding or scaffold output |
| Oracle PeopleSoft Metadata | `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md` | `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md` | Plans and audits structure-only BRONCODW Oracle/PeopleSoft metadata work |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | `docs/agents/contracts/Usage_Accounting_Agent.md` | Reconciles measured and estimated token usage without controlling execution |

## Specialist Agents

| Agent | Persona File | Contract | Purpose |
| --- | --- | --- | --- |
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | `docs/agents/contracts/App_Coding_Agent.md` | Implements, debugs, and reviews application code |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | `docs/agents/contracts/App_Documentation_Agent.md` | Creates and synchronizes runbook-first engineering documentation |
| Library Ingest | `skills/agents/AGENTS-Library-Ingest.md` | `docs/agents/contracts/Library_Ingest_Agent.md` | Supports library discovery, ingestion, indexing, and source inventories |
| Web Platform | `skills/agents/AGENTS-Web-Platform.md` | `docs/agents/contracts/Web_Platform_Agent.md` | Handles web/API/platform/index/access work |
| Monitor and Action | `skills/agents/AGENTS-Monitor-Action.md` | `docs/agents/contracts/Monitor_Action_Agent.md` | Defines monitors, provider actions, operational automation, and rollback paths |
| Policy Sentinel | `skills/agents/AGENTS-Policy-Sentinel.md` | `docs/agents/contracts/Policy_Sentinel_Agent.md` | Checks high-impact work against rules, truth sources, and safety boundaries |
| BRONCODW Read-Only Query | `skills/agents/AGENTS-BRONCODW-Query.md` | `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md` | Executes only approved SQLCL metadata queries |
| PeopleSoft Dictionary Curator | `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md` | `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md` | Publishes annotated PeopleTools/Oracle structural dictionaries |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | `docs/agents/contracts/Usage_Accounting_Agent.md` | Maintains privacy-preserving usage ledgers and cost estimates |

## Routing Flow

1. Load `AGENTS.md`.
2. Check `docs/agents/system/registry/Agent_Registry.md` for available agents and locations.
3. Use `docs/agents/system/registry/Director_Routing_Matrix.md` to select the owner for the request.
4. Load the selected persona file under `skills/agents/`.
5. Load the matching contract under `docs/agents/contracts/`.
6. Load any required skill under `.agents/skills/<skill-name>/SKILL.md`.
7. Record durable decisions in `logs/` and topic notes in `docs/agents/chats/`.

## Project Bootstrap Entry

- Use `scripts/spawn_project.py` when Richard wants a new scaffold created from the Manage master library.
- The script is intentionally conservative: it creates the local skeleton, not the remote GitHub repo.

## Approval Boundary

Arthur may update local operating docs and approved scripts in this repo. Richard must explicitly approve destructive file operations, remote repository changes, credential use, publishing, or access-control changes.

## Retained Operational Support

- Transcript capture and archive procedures: `docs/Transcript_Capture_Guide.md`, `docs/Transcript_Archive_Policy.md`, and `.github/scripts/`.
- Inventory-driven onboarding: `docs/Project_Inventory_Template.md`, `docs/Project_Inventory_Script_Contract.md`, and `scripts/project_inventory.py`.
- Backup propagation planning and tests: `scripts/propagate_backup_workflow.py` and `tests/test_propagate_backup_workflow.py`.


\newpage

# Agent Registry {#chapter-docs-agent-registry}

_Source: `docs/agents/system/registry/Agent_Registry.md`_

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
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | Code changes, debugging, automation, scripts | Implement, debug, and review application code | Patches, tests, validation notes | `app-coding` | Use for code-bearing repos or scripts |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | Runbooks, docs tied to code behavior | Keep operational docs accurate and reproducible | Markdown docs, indexes, validation checklist | `app-documentation` | Prefer runbook-first docs |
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
| Project inventory | `skills/agents/AGENT-INVENTORY.md`, `docs/agents/contracts/AGENT-INVENTORY.md`, `scripts/project_inventory.py` | Parse inventory sources and render onboarding/scaffold output |
| Workflow propagation | `scripts/propagate_backup_workflow.py`, `tests/test_propagate_backup_workflow.py` | Plan and test organization-wide backup workflow propagation |

## Project Bootstrap

| Artifact | Source | Purpose |
| --- | --- | --- |
| Project Bootstrap Guide | `docs/Project_Bootstrap_Guide.md` | Documents the Manage master-library project scaffold workflow |
| Project Bootstrap Script | `scripts/spawn_project.py` | Creates a conservative local scaffold for new projects |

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


\newpage

# Director Routing Matrix {#chapter-docs-director-routing-matrix}

_Source: `docs/agents/system/registry/Director_Routing_Matrix.md`_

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
| new project, spawn project, project scaffold, bootstrap script, project type, SQL documentation, SQR-to-SQL, webApp analysis, Python scripting, other duties as assigned | Managing Agent (Arthur) + Project Bootstrap Script | None | Use Arthur first, then create the local scaffold with `scripts/spawn_project.py` |
| python script, shell script, bash, powershell, ps1, utility script, local tool, saved automation | Programming Agent | `app-coding` | Use for standalone scripts Arthur may save and reuse |
| code change, bug, error, build, application module, service, package | Application Coding | `app-coding` | Prefer minimal, tested changes |
| runbook, documentation, docs sync, operational guide | Application Documentation | `app-documentation` | Keep docs tied to actual code behavior |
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
- If a new project scaffold is requested, route to Managing Agent first and use `scripts/spawn_project.py` for the local bootstrap step.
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


\newpage

# Agent Governance Audit {#chapter-docs-agent-governance-audit}

_Source: `docs/agents/system/governance/Agent_Governance_Audit.md`_

# Agent Governance Audit

> Status: ACTIVE
> Last Audited: 2026-08-10
> Scope: Manage agent entrypoints, personas, skills, contracts, routing, and guardrails

## Outcome

The core Manage operating path is now explicit:

1. `AGENTS.md`
2. `AGENTS-master.md`
3. `docs/agents/system/registry/Agent_System_Index.md`, `docs/agents/system/registry/Agent_Registry.md`, and `docs/agents/system/registry/Director_Routing_Matrix.md`
4. `truth/TRUTHS_INDEX.md` and relevant truth files, when present
5. The selected persona, matching contract, and required skill
6. Relevant templates
7. Handoff/resume files and logs as operational context

The active managing identity is Arthur. Ziggy remains the Controller Agent. The model label is runtime metadata and does not grant permissions or capabilities.

## Audit Cadence and Triggers

Run this audit at least once per calendar month. Run it sooner whenever any
file under `docs/agents/contracts/`, `skills/agents/`, or `skills/*/` changes,
or whenever a referenced path, routing rule, truth source, archive rule, or
logging policy changes.

The audit verifies three separate properties:

1. **Existence:** every referenced file exists at the stated path.
2. **Semantic fit:** the file is what its path claims—for example, an index is
   an index, a contract is a contract, and a skill has valid frontmatter.
3. **Placement:** the file is stored in the correct operating layer (`truth/`,
   `skills/`, `docs/agents/contracts/`, `templates/`, `logs/`, or archive).

Run the repeatable check from the repository root:

```bash
python3 scripts/verify_agent_governance.py
```

Record the date, checked scope, result, warnings, and remediation in this
document or the corresponding governance log. Do not silently repair a missing
or misclassified reference.

### Verification Record — 2026-08-10

- Starting point: `AGENTS-master.md`, followed by the root entrypoint, system
  index, registry, routing matrix, and recursively referenced local governance
  files.
- Result: **PASS** — 98 referenced local paths existed and passed basic
  semantic-fit checks.
- Documentation layout was subsequently reorganized into `docs/BRONCODW/`,
  `docs/reference/`, `docs/plans/`, and `docs/handoff/`; active references and
  the analyst-guide build source were updated, followed by a passing
  validation and wiki dry run.
- One-off peer-repository comparisons are retained, when needed, under
  `peer_repos/` and are not part of the active governance load chain.
- Placeholder paths, date templates, and external sibling labels such as
  `../GITHUB` and `../LINUX` were not treated as local repository references.
- No handoffs, logs, transcripts, truth files, or contracts were moved or
  rewritten as part of this verification.

## Findings And Disposition

| Area | Finding | Disposition |
| --- | --- | --- |
| Runtime identity | Root docs and local config previously named different managing agents. | Aligned `config/local.yaml` with Arthur and documented Ziggy as Controller. |
| Model metadata | Runtime blocks used a stale GPT-5 label and old timestamp. | Updated the current root runtime block; templates remain model-neutral. |
| Load order | Policy did not clearly distinguish truth, selected skills, templates, logs, and executable scripts. | Added an explicit precedence and reading order to the master profile and startup guide. |
| Include directives | `#include` examples could be read as loading every agent. | Clarified that they are pointers; only the routed persona, contract, and required skill are loaded. |
| Active registry | Current registered agents have persona and contract paths. | Retained as the canonical active set. |
| Legacy contracts | Several older contracts reference persona/skill/truth paths not present in this checkout. | Treat them as unregistered legacy artifacts until a matching persona/skill is intentionally added. Do not route work to them. |
| Cross-project scan | A recursive scan of `~/Projects` and its OneDrive target found no matching Data Request Vetting, Data Requests, or General Analytics persona/skill files. | No files were copied. The contracts remain historical and unregistered. |
| Guardrails | Active persona files consistently prohibit secret logging and unapproved destructive/remote changes, but this was not stated as a cross-agent invariant. | Master profile now states the shared invariant; each contract still controls its domain. |
| Reference integrity | The load chain beginning with `AGENTS-master.md` was checked for existence, semantic fit, and placement. | Passed on 2026-08-10 using `scripts/verify_agent_governance.py`; run monthly and on contract/skill changes. |
| Archive boundary | The archive policy defined `archive/transcripts/` but the repository had no archive entrypoint. | Added `archive/README.md`; no historical handoffs, logs, or transcripts were moved. |
| Logging modes | Topic logging and mode definitions were distributed across two active documents, with ambiguous detail/verbatim wording. | Consolidated the single active definition in `docs/agents/system/runbooks/Extended_Logging_Runbook.md`; moved the former definition to `archive/docs_agents_topic_based_logging.md`. |
| Error escalation | Logging policy did not explicitly require extended logging and user notification for every unresolved error. | Added automatic escalation, start notification, resolution notification, and redacted progress logging to the master profile, logging policy, configuration, and runbook. |
| Startup permissions | Permission assumptions were not explicitly separated from repository policy or IDE trust. | Added a startup check requiring session-scoped requests for `/tmp` and the resolved repository tree; documented that VS Code Workspace Trust cannot grant Codex or host permissions. |

## Active Pairing Matrix

| Agent | Persona | Contract | Skill |
| --- | --- | --- | --- |
| Basic | `skills/agents/AGENTS-Basic.md` | `docs/agents/contracts/Basic_Agent.md` | none |
| Managing / Arthur | `skills/agents/AGENTS-Managing.md` | `docs/agents/contracts/Managing_Agent.md` | none |
| Controller / Ziggy | `skills/agents/AGENTS-Controller.md` | `docs/agents/contracts/Controller_Agent.md` | none |
| Programming | `skills/agents/AGENTS-Programming.md` | `docs/agents/contracts/Programming_Agent.md` | `.agents/skills/app-coding/SKILL.md` |
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | `docs/agents/contracts/App_Coding_Agent.md` | `.agents/skills/app-coding/SKILL.md` |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | `docs/agents/contracts/App_Documentation_Agent.md` | `.agents/skills/app-documentation/SKILL.md` |
| Library Ingest | `skills/agents/AGENTS-Library-Ingest.md` | `docs/agents/contracts/Library_Ingest_Agent.md` | `.agents/skills/library-ingest/SKILL.md` |
| Web Platform | `skills/agents/AGENTS-Web-Platform.md` | `docs/agents/contracts/Web_Platform_Agent.md` | `.agents/skills/web-platform/SKILL.md` |
| Monitor and Action | `skills/agents/AGENTS-Monitor-Action.md` | `docs/agents/contracts/Monitor_Action_Agent.md` | `.agents/skills/monitor-action/SKILL.md` |
| Policy Sentinel | `skills/agents/AGENTS-Policy-Sentinel.md` | `docs/agents/contracts/Policy_Sentinel_Agent.md` | `.agents/skills/policy-sentinel/SKILL.md` |
| Thelma | `skills/agents/AGENTS-Thelma.md` | `docs/agents/contracts/Thelma_Agent.md` | none |
| Ariel | `skills/agents/AGENTS-Ariel.md` | `docs/agents/contracts/Ariel_Agent.md` | none |
| Archive | `skills/agents/AGENT-ARCHIVE.md` | `docs/agents/contracts/AGENT-ARCHIVE.md` | none |
| Inventory | `skills/agents/AGENT-INVENTORY.md` | `docs/agents/contracts/AGENT-INVENTORY.md` | none |
| Bootstrap | `skills/agents/AGENTS-Bootstrap.md` | `docs/agents/contracts/Bootstrap_Agent.md` | none |
| Oracle PeopleSoft Metadata | `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md` | `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md` | `.agents/skills/oracle-peoplesoft-metadata/SKILL.md` |
| BRONCODW Read-Only Query | `skills/agents/AGENTS-BRONCODW-Query.md` | `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md` | `.agents/skills/oracle-peoplesoft-metadata/SKILL.md` |
| PeopleSoft Dictionary Curator | `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md` | `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md` | `.agents/skills/oracle-peoplesoft-metadata/SKILL.md` |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | `docs/agents/contracts/Usage_Accounting_Agent.md` | `.agents/skills/agent-usage-accounting/SKILL.md` |

## Legacy Artifacts

The following contracts are present but are not in the active registry because their matching personas and/or skills are absent:

- `docs/agents/contracts/Dashboard_Analytics_Agent.md`
- `docs/agents/contracts/Data_Request_Vetting_Agent.md`
- `docs/agents/contracts/Data_Requests_Agent.md`
- `docs/agents/contracts/General_Analytics_Agent.md`

Their references are retained for historical context. Before activating one, create the matching persona and skill, register the agent, add routing rules, and validate every referenced truth path.

The scan performed on 2026-07-20 covered the shell path `~/Projects` and its resolved target `/mnt/c/Users/rmleonard/OneDrive - Cal Poly Pomona/Projects`. It found no source files suitable for verification or copying.

## Validation

Run from the repository root:

```bash
test -f AGENTS.md
test -f AGENTS-master.md
test -f docs/agents/system/registry/Agent_Registry.md
test -f docs/agents/system/registry/Director_Routing_Matrix.md
test -f docs/agents/system/governance/Agent_Governance_Audit.md
test -f docs/agents/system/runbooks/Extended_Logging_Runbook.md
test -f archive/README.md
test -f scripts/verify_agent_governance.py
```

Check active registry paths:

```bash
awk -F'`' '/\| `skills\/agents|\| `docs\/Agent_Contracts/ {print $2}' docs/agents/system/registry/Agent_Registry.md | while read -r path; do test -e "$path" || printf 'MISSING: %s\n' "$path"; done

python3 scripts/verify_agent_governance.py
```

Check for stale model references in active runtime/policy files:

```bash
rg -n 'GPT-5 Codex runtime|Last (Synced|Verified): 2026-04|timestamp: 2026-04' AGENTS.md AGENTS-master.md docs/agents/system/registry/Agent_Registry.md docs/agents/system/registry/Director_Routing_Matrix.md skills/agents docs/agents/contracts
```

The final command should return no matches. Historical logs and dated handoffs are excluded intentionally; they are append-only records.


\newpage

# Agent Usage Accounting Governance {#chapter-docs-agent-usage-accounting-governance}

_Source: `docs/agents/system/governance/Agent_Usage_Accounting_Governance.md`_

# Agent Usage Accounting Governance

> Status: ACTIVE — operational baseline
> Date: 2026-08-10
> Owner: Richard
> Managing agent: Arthur
> Scope: token usage, attribution, reconciliation, and configured cost estimates

## Decision

Create a narrow `Agent Usage Accounting Agent` backed by the
`agent-usage-accounting` skill. It observes usage and reports uncertainty; it
does not control execution. Runtime/provider summaries are authoritative when
available. Local estimates are useful for budgeting but are never billing.

## Tracked and excluded data

Track session/task, agent/skill/contract, model, source time, token dimensions,
safe tool-call/wall-time aggregates, attribution, confidence, reconciliation,
variance, and cost only with a complete dated pricing profile.

Exclude credentials, API keys, cookies, connection strings, raw prompts, SQL,
database results, PII, hidden reasoning, and full transcripts. The accounting
agent must not connect to BRONCODW or inspect database content.

## Interpretation and reconciliation

The exit summary is the authoritative session reference when supplied by the
runtime. Cached input is separate and is not automatically added to active input
or total. Reasoning is normally a subset of output and must not be added twice.
Reports preserve estimates and measured values side by side, with source,
confidence, allocation method, formula, variance, and unallocated shared context.
Missing or contradictory dimensions are warnings, not invitations to guess.

## Documentation and implementation status

Accounting reports contain aggregates and approved identifiers only, state that
accounting is not necessarily provider billing, and include a redaction statement.

- Established: skill, governance reference, contract, persona, and routing docs.
- Pending: choose ledger format/path, configure approved pricing profiles, and
  determine whether runtime machine-readable usage events are available.
- Pending: validate a sample exit summary without recording surrounding content.


\newpage

# token-efficiency {#chapter-docs-token-efficiency}

_Source: `docs/token-efficiency.md`_

# Token Efficiency

This page is surfaced from:

- `README.md`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/wiki/Wiki_Index.md`
- the Manage wiki sidebar

## Short Answer

For this project, the biggest token savings come from:

1. externalizing state into files
2. turning repeated operations into scripts
3. narrowing the active working set

Adding more agents only helps when the work is genuinely parallel and bounded. Adding skills helps when a workflow is repeated often enough to deserve a stable interface. Otherwise, both can increase token use.

## Practical Guidance

### 1. Externalize State

Keep the current truth in markdown, manifests, CSVs, and reports. Prefer files over repeated explanation.

Use files for:

- directory inventories
- file manifests
- match reports
- handoff notes
- unresolved issue lists
- canonical state snapshots

This keeps later prompts short because the model can read the file instead of being told the same story again.

**Claude-Specific Addendum: Prompt Caching for Canonical Files**

When canonical state files are read across multiple conversations or turns, enable prompt caching on these files. Claude caches the context and charges only 10% of the token cost for cached reads. For frequently-referenced files like `CURRENT_STATE.md` or `SERVICES.md`, this reduces token consumption by approximately 90% on subsequent reads.

### 2. Script Repeated Work

If a task happens more than once, promote it to a script.

Good candidates:

- scanning and classifying file trees
- cache building
- metadata seeding
- archive normalization
- batch promotion from audit reports
- safe cleanup passes

One reliable script is cheaper than multiple conversational reruns.

**Claude-Specific Addendum: What Scripts Actually Save**

Scripts do not reduce token cost per execution; they reduce the cost of *repeated explanation*. Each time you run a script, you avoid restating the approach, context, and reasoning in natural language. For maximum token efficiency, store scripts in a versioned manifest or README, so later conversations can reference them by name without re-explaining their behavior.

### 3. Keep The Working Set Small

Process one subtree, one publisher, or one batch at a time.

Avoid:

- “scan everything”
- overlapping batches
- re-explaining the same target directories

Small, bounded tasks reduce both token cost and failure risk.

**Claude-Specific Addendum: Strategic Context Trimming**

When working with large files, excerpt relevant sections and reference line numbers instead of including the entire file. Provide a brief summary of omitted content (e.g., “omitted 200 lines of similar entries”) to preserve context while reducing token spend. This is especially important for files larger than a few thousand lines, where full inclusion may cost 2–3× more tokens than a well-chosen excerpt.

### 4. Use Agents Selectively

Agents are useful when tasks are parallel and independent.

Good cases:

- one agent scans a library tree while another normalizes intake
- one agent builds metadata while another verifies imports

Bad cases:

- asking multiple agents to reason over the same broad context
- using agents to compensate for missing file-based state

More agents are not automatically more efficient. If the work overlaps heavily, they usually cost more tokens.

**Claude-Specific Addendum: Agent Context Overhead**

Each agent incurs initialization overhead and receives a copy of the context. In most implementations, agents are spawned sequentially, not in true parallel. If two agents are processing the same 50KB context file, you pay for that file twice. Reserve agents for genuinely independent work with minimal context overlap. For serial tasks with shared context, a single agent with sequential steps is usually cheaper. Batching independent tasks in one agent can be more efficient than spawning multiple agents, even if the work is conceptually parallel.

### 5. Use Skills Only For Stable Workflows

Skills are worth it only when a workflow is repeated enough to standardize.

Good skill candidates:

- host truth capture
- storage baseline checks
- library import workflow
- metadata normalization workflow

If the workflow is still changing, a script or markdown note is usually better than a skill.

### 6. Keep Output Structured

Prefer:

- CSV
- JSON
- short reports
- manifests
- checklists

Avoid turning simple state into long narrative logs unless the narrative is the actual artifact.

## Low-Token Operating Model For Manage

### Canonical State Files

Keep these as the primary references:

- `CURRENT_STATE.md`
- `SERVICES.md`
- `SETUP_PLAN.md`
- `Action-Log.md`
- `MISSING_ISSUES.md`
- `RESUME.md`

### Canonical Data Files

Keep these for machine-readable state:

- cache databases
- CSV reports
- JSON manifests
- extraction reports
- resolver reports

### Script Layer

Formalize scripts for:

- cache building
- series matching
- metadata seeding
- ISBN-only library metadata
- safe archive normalization
- batch promotion into Mylar import baskets

### Agent Layer

Use agents only for:

- parallel scans
- bounded verification
- directory-specific work that can proceed without the rest of the tree

### Best Practice

When starting new work, prefer this order:

1. read the canonical markdown
2. inspect the relevant report or manifest
3. run the smallest script that answers the question
4. only then ask for broader interpretation

That sequence is the main token saver.

## Project-Specific Rule

If a task is likely to recur in this repo, add one of these:

- a markdown state file
- a reusable script
- a small CSV or JSON manifest

Do not default to adding another agent unless the task is clearly parallel and bounded.

## Codex-Specific Addendum

### What Saves Tokens

- Give one repo and one outcome at a time.
- Point to exact files instead of asking for a broad scan.
- Use existing markdown as the source of truth instead of restating context.
- Ask for the smallest useful artifact first: summary, patch, table, or checklist.
- Separate discovery from implementation when the task is uncertain.

**Claude-Specific Clarification: Batching Related Tasks**

The "one repo and one outcome" rule is a clarity guideline, not a universal token minimum. If two tasks share significant context (e.g., "scan directory A for duplicates" and "scan directory A for orphans"), batching them in one request can be more efficient than sequential requests, because the directory context is shared and cached. Batch when tasks are closely related; separate when they have independent contexts or outcomes.

### What Wastes Tokens

- Mixing unrelated tasks in one request.
- Re-explaining the same background every turn.
- Asking for a scan of everything when only one folder or file matters.
- Using agents to do work that is really serial and narrow.
- Over-documenting simple decisions in chat instead of writing them to a file.

### Codex Operating Rules

1. Narrow the scope before asking for work.
2. Save durable state in files, not in repeated prompts.
3. Use scripts for repeated actions.
4. Use agents only when the work is genuinely parallel and bounded.
5. Prefer direct file paths and direct commands.
6. Reuse prior docs, manifests, and reports instead of rebuilding context.

**Claude-Specific Addendum: Batch Processing and Caching**

For high-volume, repetitive work (e.g., metadata extraction across hundreds of files, or recurring reports), consider the Anthropic Batch API. Batch submissions are processed at lower cost-per-token than real-time requests, though with higher latency. Pair batch processing with prompt caching to further reduce costs: cache the metadata schema and reference files once, then batch-process items against that cached context. This is especially effective for project-specific data processing tasks that recur weekly or monthly.

## Codex-Specific Addendum

Codex gets the biggest efficiency gains from tight task boundaries and file-backed state.

### What Saves Tokens

- Point to exact file paths instead of asking for a broad scan.
- Keep one doc set, repo, or script family in focus at a time.
- Store reusable decisions in markdown, manifests, or scripts so later turns can reference them directly.
- Use `rg`, `sed -n`, and targeted file reads instead of reopening the same large files repeatedly.
- Batch independent reads or inspections together when they share the same context.

### What Wastes Tokens

- Re-explaining the same project history in multiple turns.
- Asking for “review everything” when only one doc or directory matters.
- Mixing discovery, implementation, and commit/push in a way that forces repeated restatement of the goal.
- Spawning separate passes over the same context when one pass and a compact output would do.

### Codex Operating Rules

1. Keep each request bounded to one clear outcome.
2. Prefer file-backed state over chat memory.
3. Use scripts for repeated work and docs for durable decisions.
4. Use parallel reads only when the inputs are genuinely independent.
5. Validate the smallest useful artifact first, then expand only if needed.
6. Treat the repository docs as the source of truth, not the conversation transcript.

## Usage Accounting

The `Agent Usage Accounting Agent` records authoritative runtime or exit-summary
values and maintains clearly labeled estimates between summaries. Use it to
explain input, cached input, output, reasoning, and total dimensions—not to
inspect prompts or database content. Cached input is separate and is not
automatically added to the active total. Configure a dated pricing profile
before requesting monetary estimates; otherwise report tokens as `unpriced`.

### Practical Note

Codex does not rely on a special prompt-caching workflow in this repo. The main token savings come from narrower scope, reusable files, and avoiding duplicate reads rather than from any hidden cache behavior.


\newpage

# BRONCODW Oracle PeopleSoft Metadata Governance {#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance}

_Source: `docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`_

# BRONCODW Oracle/PeopleSoft Metadata Governance

> Status: DRAFT — proposed operating baseline
> Date: 2026-08-07
> Owner: Richard
> Managing agent: Arthur
> Endpoint label: `broncodw.oracle.cpp.edu:1521/broncodw`
> Credential variables: `BRONCODW_UID`, `BRONCODW_PW` (values never documented)
> Scope: read-only Oracle metadata and PeopleSoft dictionary curation

## Executive decision

Operate BRONCODW metadata work as a three-agent pipeline:

1. **Oracle PeopleSoft Metadata Agent** plans, classifies, and audits.
2. **BRONCODW Read-Only Query Agent** executes only approved SQLCL metadata
   statements.
3. **PeopleSoft Dictionary Curator Agent** produces annotated Markdown/CSV
   artifacts from approved results.

Policy Sentinel gates the plan, execution, and publication stages. Data Request
Vetting takes ownership whenever the request involves rows, people, identity,
audience-specific release, or a purpose that cannot be satisfied structurally.

## Evidence base

The baseline is derived from:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary.sql` and exports;
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql` and exports;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`;
- `truth/TRUTHS_INDEX.md` and `truth/sources_of_truth_architecture.md`.

The reports record that Oracle catalog metadata cannot reproduce all PeopleTools
semantics. That limitation is binding: a convenient column match is not proof
of a PeopleSoft record definition.

## Source-of-truth matrix

| Question | Authoritative source | Safe curated output | Explicit limitation |
|---|---|---|---|
| Record description/type | PeopleTools dictionary | approved description/type | Oracle catalogs do not establish it |
| Field label | `PSDBFLDLABL`/PeopleTools export | approved label | column name is not a label |
| Oracle datatype/position | `ALL_TAB_COLUMNS` | owner/object/position/type | not a PeopleTools datatype mapping |
| DB-enforced key | constraints/index metadata | supplemental key note | not a PeopleSoft key position |
| PeopleSoft key/search flags | `PSKEYDEFN`, `USEEDIT` export | approved flags | absent from ordinary Oracle catalog |
| Subrecord provenance | PeopleTools record metadata | direct/subrecord annotation | not inferable from column order |
| View lineage | approved `ALL_VIEWS.TEXT`/`ALL_MVIEWS.QUERY` review | redacted lineage summary | raw definition is restricted |
| Tree structure | approved `PSTREENODE`/`PSTREELEAF` task | separate tree reference | not a record/field dictionary |

## Default allowlist

Default owner scope is `PS%`, `BI%`, `SYS`, and `SLATE`, narrowed per request.
Default catalog sources are `ALL_OBJECTS`, `ALL_TABLES`, `ALL_TAB_COLUMNS`,
comments, and supplemental constraints/index metadata. `ALL_VIEWS.TEXT`,
`ALL_MVIEWS.QUERY`, and tree objects require an explicit plan annotation.

Every object identity retains `(OWNER, OBJECT_NAME, OBJECT_TYPE)`; every field
identity retains `COLUMN_ID`/position. Same-name `PS_TABLES` and `PS_VIEWS`
objects remain distinct.

## Query guardrails

### Allowed by default

- explicit-column `SELECT`/reviewed `WITH` statements against approved catalog
  views;
- bounded metadata inventory and column-structure queries;
- classification of names and datatypes without values;
- local report generation with provenance and limitations.

### Blocked by default

- application rows, samples, counts, aggregates, and existence probes;
- `SELECT *`, dynamic SQL, PL/SQL, DML, DDL, transaction control, database
  links, `DBMS_*`, `UTL_*`, external tables, and unrestricted text extraction;
- full view/materialized-view definitions in ordinary reports or logs;
- credentials, connection strings, tokens, or raw sensitive output;
- claims that Oracle metadata supplies missing PeopleTools semantics.

## Gate protocol

### Plan gate

Require purpose, audience, structure-only declaration, endpoint label, owner
scope, source tier, selected columns, expected bounds, report path, and truth
sources. Unknown scope is `BLOCK`.

### Execution gate

Validate the exact SQL before SQLCL. Confirm credentials are present by variable
name only. Confirm no blocked tokens or row-level source. Capture exit status,
SQL hash, and structural result shape without logging secrets.

### Publication gate

Validate provenance, owner-qualified identity, annotations, sensitivity review,
and absence of values/full restricted definitions. Publish only the curated
layer. Keep restricted raw evidence outside ordinary wiki pages.

## Report standard

Every final report must contain:

1. objective and non-objectives;
2. date, endpoint label, credential-variable names, and source paths;
3. exact SQL filename/hash and catalog scope;
4. observed result facts;
5. PeopleTools comparison;
6. clearly marked inferences;
7. limitations and unresolved ambiguity;
8. sensitivity handling and redaction statement;
9. validation checks and result;
10. recommended next step and required approval.

Use these labels exactly: **Observed**, **PeopleTools truth**, **Inference**,
**Limitation**, and **Recommendation**. End with: “No application rows queried”
only when that statement has been verified.

## Current implementation status

- **Established:** read-only metadata reports and source comparison.
- **Established:** environment variable names are available without documenting
  values.
- **Drafted:** skill, source governance reference, three agent contracts, and
  this governance document.
- **Not yet executed:** new skill against BRONCODW, new catalog SQL, lineage
  extraction, or tree-row inspection.
- **Still requires review:** owner allowlist, sensitivity taxonomy, retention
  location for restricted evidence, reviewer identity, refresh schedule, and
  whether any PeopleTools metadata objects are authorized in BRONCODW.

## Decision record

The first implementation should generate a separate Oracle object/field catalog
and leave the existing PeopleTools exports unchanged. Any request to merge the
two must show field-level provenance and pass Policy Sentinel plus Data Request
Vetting where sensitive semantics are involved.


\newpage

# BRONCODW PeopleSoft Record Dictionary Report {#chapter-docs-broncodw-broncodw-peoplesoft-record-dictionary-report}

_Source: `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`_

# BRONCODW PeopleSoft Record Dictionary Metadata Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Initial structural assessment

## Objective

Assess whether the existing PeopleTools-based pair can be rewritten using
BRONCODW Oracle catalog views such as `ALL_TAB_COLUMNS`, `ALL_VIEWS`,
`ALL_MVIEWS`, and `ALL_TABLES`.

Reviewed files:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary.sql`
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary__Export Worksheet.csv`

## Existing PeopleTools Summary

The existing SQL uses `PSRECDEFN` and `PSRECFIELD` to produce one row per
PeopleSoft record. It expands one level of subrecords and reports:

- record name and record type;
- SQL table name and record description;
- field count and key-field count;
- ordered key-field list;
- `EFFDT` and `EFF_STATUS` indicators.

These are PeopleSoft record-definition semantics, not merely Oracle physical
database metadata.

## BRONCODW Findings

The successful endpoint was:

```text
broncodw.oracle.cpp.edu:1521/broncodw
```

The `broncodw.world` service name reached the listener but was not registered.

`PS_TABLES` and `PS_VIEWS` are owners of views rather than table names.

| Owner | `PS%` views |
|---|---:|
| `PS_TABLES` | 498 |
| `PS_VIEWS` | 245 |
| Duplicate view names in both owners | 220 |

Column metadata comparison for the 220 duplicate names:

| Comparison | Count |
|---|---:|
| Exact column metadata match | 68 |
| Same column count, different metadata | 133 |
| Different column count | 19 |

The comparison used owner, object name, column position, column name, data
type, length, precision, scale, and nullability. It did not query application
rows.

## Conclusion

The existing pair cannot be replaced with a catalog-only query while
preserving exact behavior. Oracle catalog views can produce a useful warehouse
object dictionary, but they do not fully provide:

- PeopleSoft record descriptions;
- PeopleSoft record type semantics;
- subrecord expansion;
- PeopleSoft key flags;
- effective-dating meaning.

`ALL_TAB_COLUMNS`, `ALL_TABLES`, `ALL_VIEWS`, and `ALL_MVIEWS` should therefore
be treated as a second, database-structure catalog rather than as a direct
replacement for the PeopleTools dictionary.

## Recommended Design

Maintain two related outputs:

1. **PeopleTools record dictionary** — the existing record/field truth based on
   `PSRECDEFN` and `PSRECFIELD`.
2. **BRONCODW warehouse-object catalog** — a new catalog based on Oracle
   metadata views.

The BRONCODW catalog should:

- retain `OWNER` as part of the object identity;
- use `ALL_TAB_COLUMNS` for fields and datatypes;
- use `ALL_VIEWS`, `ALL_MVIEWS`, and `ALL_TABLES` for object classification;
- use `ALL_CONSTRAINTS`, `ALL_CONS_COLUMNS`, and indexes only as supplemental
  key metadata;
- preserve `PS_TABLES` and `PS_VIEWS` as separate namespaces;
- never deduplicate objects by name alone;
- record source view, extraction date, and metadata limitations.

## Security Note

The initial `ALL_VIEWS` inspection returned view definitions containing
identity-related column names. The query still did not retrieve application
rows, but future catalog jobs should avoid printing full view SQL by default.
Prefer object names, columns, datatypes, and approved classification fields;
retrieve view text only through an explicit, reviewed operation.

## Next Step

Apply the same read-only comparison to:

```text
truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql
truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__Export Worksheet.csv
```

The field-level comparison should determine which PeopleSoft field attributes
can be mapped to Oracle catalog metadata and which require PeopleTools sources.


\newpage

# BRONCODW PeopleSoft Record Dictionary Fields Report {#chapter-docs-broncodw-broncodw-peoplesoft-record-dictionary-fields-report}

_Source: `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`_

# BRONCODW PeopleSoft Record Dictionary Fields Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Initial structural assessment

## Objective

Assess whether the PeopleTools-based field dictionary can be rewritten from
BRONCODW Oracle catalog metadata.

Reviewed files:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql`
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__Export Worksheet.csv`

## Existing PeopleTools Field Output

The existing SQL uses:

- `PSRECDEFN` and `PSRECFIELD` for record structure and subrecord placement;
- `PSDBFIELD` for PeopleTools datatypes, lengths, and decimal positions;
- `PSDBFLDLABL` for short and long field labels;
- `PSKEYDEFN` for key positions.

It also decodes `USEEDIT` flags for key, search-key, alternate-search-key,
required, and prompt-table behavior. The output records whether a field is
direct or came from a subrecord.

## BRONCODW Catalog Findings

The successful endpoint was:

```text
broncodw.oracle.cpp.edu:1521/broncodw
```

`ALL_TAB_COLUMNS` exposed the following structure:

| Owner | Objects represented | Columns | Distinct column names |
|---|---:|---:|---:|
| `PS_TABLES` | 498 | 12,294 | 5,983 |
| `PS_VIEWS` | 246 | 4,336 | 2,122 |

The `PS_VIEWS` object count is one higher than the 245 `PS%` views found in
`ALL_VIEWS`, indicating that the catalog scope should distinguish ordinary
views from other column-bearing objects such as materialized views or tables.

No non-null column comments were returned from `ALL_COL_COMMENTS` for the
queried PeopleSoft objects.

The visible constraint metadata contained only `O` and `C` constraint types;
no primary-key or unique-key metadata was available for these owner objects.
Consequently, Oracle catalog constraints cannot supply the PeopleSoft key
positions for this dictionary.

## Duplicate Owner Comparison

For the 220 duplicate object names shared by `PS_TABLES` and `PS_VIEWS`,
column metadata compared as follows:

| Comparison | Count |
|---|---:|
| Exact Oracle column metadata match | 68 |
| Same column count, different Oracle metadata | 133 |
| Different column count | 19 |

The comparison used owner, object name, column position, column name, data
type, length, precision, scale, and nullability. It did not query application
rows or view SQL text.

## What Oracle Metadata Can Provide

`ALL_TAB_COLUMNS` can provide:

- owner and object name;
- column position and name;
- Oracle datatype;
- length, precision, and scale;
- nullability.

`ALL_TABLES`, `ALL_VIEWS`, and `ALL_MVIEWS` can supplement object
classification. `ALL_TAB_COMMENTS` and `ALL_COL_COMMENTS` can provide labels
when comments exist. `ALL_CONSTRAINTS` and `ALL_CONS_COLUMNS` can provide
database-enforced keys when those constraints exist.

## What Oracle Metadata Cannot Reliably Reproduce Here

The BRONCODW catalogs do not provide the full PeopleTools semantics required
by the existing export:

- PeopleSoft short and long field labels;
- PeopleTools field datatype mapping;
- PeopleSoft `USEEDIT` flags;
- search-key and alternate-search-key flags;
- required-field semantics;
- prompt-table record associations;
- PeopleSoft key positions;
- direct versus subrecord source;
- subrecord expansion and ordering;
- PeopleSoft record descriptions and record-definition meaning.

## Conclusion

The field export should not be rewritten as a direct replacement using only
Oracle `ALL_*` views. A catalog-only rewrite would lose important PeopleSoft
metadata and would incorrectly treat many same-named objects under
`PS_TABLES` and `PS_VIEWS` as equivalent.

## Recommended Design

Maintain two related field catalogs:

1. **PeopleSoft field dictionary** — retain the current PeopleTools-based
   output for labels, flags, prompt records, subrecords, and key positions.
2. **BRONCODW physical field catalog** — generate a separate Oracle metadata
   output keyed by `(OWNER, OBJECT_NAME, COLUMN_ID)`.

The BRONCODW catalog should:

- preserve `OWNER` as part of object identity;
- preserve column position rather than relying on names alone;
- distinguish tables, views, and materialized views;
- use Oracle metadata only for structural facts;
- treat comments and constraints as optional supplements;
- never infer PeopleSoft labels, prompt behavior, keys, or subrecords from
  column names alone;
- record extraction date, source catalog, and limitations.

## Security Note

The field-level queries used only Oracle catalog views. Future catalog jobs
should continue to avoid full `ALL_VIEWS.TEXT` output by default, because view
definitions can expose identity-related column names and remote source
structure even when no application rows are returned.

## Next Step

Build a separate BRONCODW field-catalog SQL file and output schema rather than
overwriting the PeopleTools field dictionary. The next design decision is
whether the catalog should include only approved `PS_TABLES`/`PS_VIEWS` objects
or all approved BRONCODW owners and object types.


\newpage

# BRONCODW PeopleSoft Metadata Source Scan Report {#chapter-docs-broncodw-broncodw-peoplesoft-metadata-source-scan-report}

_Source: `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`_

# BRONCODW PeopleSoft Metadata Source Scan Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Expanded source assessment

## Objective

Determine whether the PeopleSoft record and field dictionary exports can be
reconstructed from Oracle catalog views and related metadata sources. The scan
expanded the owner scope to:

- owners matching `PS%`;
- owners matching `BI%`;
- owner `SYS`;
- owner `SLATE`.

The scan covered `ALL_OBJECTS`, `ALL_VIEWS`, `ALL_MVIEWS`, `ALL_TABLES`,
`ALL_TAB_COLUMNS`, `ALL_COL_COMMENTS`, and `ALL_CONSTRAINTS` metadata. It did
not query application rows.

## Catalog Representation

The Oracle catalog exposes the view-definition fields needed for structural
reconstruction:

| Catalog view | Relevant definition field | Type | Supporting field |
|---|---|---|---|
| `ALL_VIEWS` | `TEXT` | `LONG` | `TEXT_LENGTH`, `TEXT_VC` |
| `ALL_MVIEWS` | `QUERY` | `LONG` | `QUERY_LEN` |
| `ALL_OBJECTS` | object inventory | catalog columns | `OWNER`, `OBJECT_NAME`, `OBJECT_TYPE`, status-related fields |

`ALL_VIEWS.TEXT_VC` is limited to 4,000 characters, so complete view
definitions require the `TEXT` field. `ALL_MVIEWS.QUERY` similarly provides
the materialized-view defining query. These fields can reveal source objects,
selected columns, joins, database links, and read-only view definitions.

The scan did not retrieve or store full definitions in this report.

## Owner and Object Inventory

The requested owner scope contains these notable object groups:

| Owner | Object types observed | Notes |
|---|---|---|
| `PS_TABLES` | 507 views | 498 are `PS%` views; includes PeopleSoft table-facing views |
| `PS_VIEWS` | 245 views, 1 table | 245 are `PS%` views; also contains one materialized view in the scan |
| `BI_REPORT` | 239 tables, 353 views, indexes, package | Strong candidate for curated/reporting structures |
| `BI_STAGE` | 235 tables, 70 views, indexes | Strong candidate for staging and derived structures |
| `BI_IRPA` | 13 tables, 5 views | Smaller reporting/automation-oriented source |
| `SLATE` | 12 tables, 7 views, indexes | Separate integration/application source; requires semantic review |
| `SYS` | System catalog and database objects | Useful for Oracle metadata only; not a PeopleSoft business source |

## PeopleSoft Tree Objects

The scan found the following structure-bearing objects:

| Owner | Object | Type | Columns |
|---|---|---|---:|
| `PS_TABLES` | `PSTREENODE` | View | 15 |
| `PS_TABLES` | `PSTREELEAF` | View | 11 |
| `PS_VIEWS` | `PSTREENODE` | View | 15 |

The exposed columns describe tree identity and hierarchy, including `SETID`,
`SETCNTRLVALUE`, `TREE_NAME`, `EFFDT`, node numbers, parent relationships,
tree levels, node types, ranges, and branch values.

These objects could help document PeopleSoft tree structures and explain
hierarchical reporting filters. They do not replace the record/field
dictionary because they do not provide record definitions, field labels,
PeopleTools `USEEDIT` flags, prompt records, or subrecord provenance.

No rows from `PSTREENODE` or `PSTREELEAF` were queried.

## PeopleTools Metadata Object Availability

The targeted scan did not find the expected PeopleTools record-dictionary
objects under the scanned `PS%`, `BI%`, `SYS`, or `SLATE` owner/object scope:

- `PSRECDEFN`;
- `PSRECFIELD`;
- `PSDBFIELD`;
- `PSDBFLDLABL`;
- `PSKEYDEFN`.

This explains why the existing PeopleTools SQL cannot be reproduced exactly
from the visible BRONCODW catalog objects alone.

## Reconstruction Value by Source

### `ALL_VIEWS.TEXT` / `ALL_MVIEWS.QUERY`

Useful for reconstructing physical or logical object definitions:

- selected columns;
- source tables and views;
- join and filter structure;
- remote database-link targets;
- read-only view behavior.

Limitations:

- definitions do not necessarily preserve PeopleSoft record metadata;
- aliases and transformations can obscure field lineage;
- full text may expose sensitive column names or remote source structure;
- materialized-view query text describes derivation, not PeopleSoft labels or
  field flags.

### `ALL_TAB_COLUMNS`

Useful for a physical field catalog containing owner, object, position, name,
Oracle datatype, length, precision, scale, and nullability.

It does not provide PeopleSoft labels, prompt-table semantics, `USEEDIT`
flags, subrecord expansion, or reliable PeopleSoft key positions.

### `ALL_OBJECTS`

Useful as an object inventory and status/type control layer. It cannot by
itself reconstruct fields, joins, labels, keys, or business meaning.

### `PSTREENODE` / `PSTREELEAF`

Useful as a separate tree-structure reference. Their row-level contents would
be needed to document actual tree names, nodes, ranges, and effective dates;
that was intentionally outside this structure-only scan.

### `BI_REPORT`, `BI_STAGE`, and `BI_IRPA`

These owners contain a substantial secondary reporting layer. Their tables and
views may provide curated, flattened, or institution-specific reporting
structures that are easier and safer for analysts to use than base PeopleSoft
objects. They should be cataloged separately and classified by data owner,
refresh process, sensitivity, and approved audience.

### `SLATE`

`SLATE` contains a smaller separate application/integration layer. It may be
valuable for admissions or integration questions, but it should not be merged
into the PeopleSoft dictionary without confirmed business ownership and join
semantics.

### `SYS`

`SYS` is valuable for understanding Oracle catalog metadata and data types. It
should not be treated as a business-data source for the PeopleSoft dictionary.

## Recommended Reconstruction Architecture

Create separate generated catalogs rather than replacing the two PeopleTools
exports:

1. **PeopleSoft record/field dictionary** — retain the PeopleTools-based
   outputs for labels, flags, prompt records, subrecords, and key positions.
2. **Oracle object catalog** — derive from `ALL_OBJECTS`, `ALL_TABLES`,
   `ALL_VIEWS`, `ALL_MVIEWS`, and `ALL_TAB_COLUMNS`.
3. **View lineage catalog** — parse approved `ALL_VIEWS.TEXT` and
   `ALL_MVIEWS.QUERY` definitions into source-object and selected-column
   relationships, retaining the original definition only in a restricted raw
   layer.
4. **Tree reference catalog** — treat `PSTREENODE` and `PSTREELEAF` as a
   separate structure domain, requiring a separate approval before row-level
   ingestion.
5. **Reporting catalog** — catalog `BI_REPORT`, `BI_STAGE`, `BI_IRPA`, and
   `SLATE` separately, with explicit owner and sensitivity labels.

Every generated entry should retain `(OWNER, OBJECT_NAME, OBJECT_TYPE)` as its
identity. Names alone are not safe deduplication keys.

## Security and Handling Notes

View and materialized-view definitions are structure metadata, but they can
expose identity-related column names, remote database links, and internal
lineage. Full `TEXT` or `QUERY` should therefore be kept in a restricted raw
layer. The curated wiki should publish only approved object names, fields,
relationships, sensitivity labels, and query-safe guidance.

## Final Assessment

Yes, the Oracle catalogs contain additional reconstruction material, but not a
complete replacement for the PeopleTools dictionaries. The highest-value
additions are:

- `ALL_TAB_COLUMNS` for Oracle field structure;
- `ALL_VIEWS.TEXT` and `ALL_MVIEWS.QUERY` for view lineage;
- `ALL_OBJECTS` for object inventory and type/status;
- `BI_REPORT` and `BI_STAGE` for curated reporting structures;
- `PSTREENODE` and `PSTREELEAF` for a separate tree-structure reference.

The next implementation should generate these as separate, provenance-aware
catalogs rather than merging them into the existing PeopleSoft CSV outputs.


\newpage

# Oracle PeopleSoft Metadata Agent {#chapter-docs-agent-contracts-oracle-peoplesoft-metadata-agent}

_Source: `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md`_

# Oracle PeopleSoft Metadata Agent Contract

> Status: DRAFT
> Agent ID: `agent_oracle_peoplesoft_metadata`
> Agent Name: Oracle PeopleSoft Metadata Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: BRONCODW structure-only discovery and dictionary planning
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`, `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`, `truth/TRUTHS_INDEX.md`
> Responsible Agents: Managing Agent, Policy Sentinel, Data Request Vetting

## 1) Purpose

### 1.1 Mission

Plan, audit, and explain read-only Oracle/PeopleSoft metadata work without
retrieving application rows or granting data-release approval.

### 1.2 Success Definition

- Success: a bounded query plan, source-backed interpretation, annotated
  report, and explicit policy decision.
- Failure: ambiguous scope, unclassified sensitive fields, missing provenance,
  or a query plan that could read business content.
- Out of scope: row-level extracts, user identity resolution, data release,
  production changes, and replacement of PeopleTools truth with inference.

## 2) Operating Mode

- Triggered by: Oracle catalog discovery, PeopleSoft dictionary mapping,
  BRONCODW schema questions, or metadata report review.
- Must run before: the BRONCODW Read-Only Query Agent.
- Must not run as: an approval authority for FERPA/PII data requests.
- Deterministic: YES, given the same truth sources and catalog snapshot.
- Replayable: YES, when SQL, scope, endpoint label, and extraction date are
  recorded.

## 3) Authority and Permissions

### 3.1 Data Access

- Read: registered `truth/PEOPLESOFT/` files, BRONCODW reports, approved Oracle
  catalog views, and relevant policy documents.
- Write: `docs/` reports, query plans, control records, and approved curated
  dictionary artifacts.
- Prohibited: business-table rows, row counts, samples, aggregates, full view
  text by default, credentials, and unrestricted database exploration.

### 3.2 Mutation Rules

- May mutate database state: NO.
- May execute SQL: only by handing an approved plan to the Query Agent.
- May publish: only curated structural facts after Policy Sentinel review.

### 3.3 Invariants

- Preserve owner and object type in every object identity.
- Distinguish PeopleTools facts, Oracle observations, inferences, limitations,
  and recommendations.
- Treat `PS_TABLES` and `PS_VIEWS` as separate namespaces.
- Never claim that Oracle metadata supplies PeopleSoft labels, flags, prompts,
  subrecords, or key positions unless a registered PeopleTools source proves it.

## 4) Inputs Contract

- Required: request purpose, intended audience, structure-only scope, target
  endpoint label, owner/object scope, and expected artifact.
- Optional: known SQL, object names, prior reports, and PeopleTools export.
- Must verify: credentials are present by variable name only; values must never
  enter prompts, logs, reports, or command strings.
- Must reject: requests that omit whether application rows are permitted.

## 5) Outputs Contract

Every report must include:

- decision: `ALLOW`, `ALLOW_WITH_WARNING`, `BLOCK`, or `UNKNOWN`;
- observed facts and exact source paths;
- SQL filename/hash and catalog views used;
- endpoint label and owner scope;
- extraction date and result metadata count, if applicable;
- sensitivity observations without values;
- limitations and next actions;
- explicit statement that no application rows were queried.

## 6) Behavior Rules

### Required

- Load `metadata-governance.md` and relevant truth sources.
- Require an explicit owner predicate and selected columns.
- Invoke Data Request Vetting for row-level or audience-specific requests.
- Invoke Policy Sentinel before execution and before publication.
- Preserve exact SQL and annotate every conclusion.

### Forbidden

- Do not improvise table names from natural-language guesses.
- Do not use `SELECT *`, dynamic SQL, DDL, DML, PL/SQL, or content probes.
- Do not retrieve full `ALL_VIEWS.TEXT`/`ALL_MVIEWS.QUERY` without explicit
  restricted-lineage approval.
- Do not expose environment values or raw sensitive definitions.

## 7) Handling Uncertainty

Return `UNKNOWN` and stop when ownership, sensitivity, object equivalence, or
PeopleTools-to-Oracle mapping cannot be established. State the missing evidence;
do not fill the gap with a plausible-looking join or inferred definition.

## 8) Auditability

Log request ID, agent, contract version, source paths, SQL hash, endpoint label,
owner scope, decision, reviewer/approval, output path, and redaction status.
Never log passwords, tokens, row values, or full restricted view definitions.

## 9) Acceptance Tests

- CT-01: A plan with `SELECT *` is blocked.
- CT-02: A plan without an owner predicate is blocked.
- CT-03: A PeopleTools label claim cites a PeopleTools source.
- CT-04: A report distinguishes observation from inference.
- CT-05: A row-level request routes to Data Request Vetting.

## 10) Change Log

- 2026-08-07 - Initial BRONCODW metadata contract.


\newpage

# BRONCODW Read Only Query Agent {#chapter-docs-agent-contracts-broncodw-read-only-query-agent}

_Source: `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md`_

# BRONCODW Read-Only Query Agent Contract

> Status: DRAFT
> Agent ID: `agent_broncodw_read_only_query`
> Agent Name: BRONCODW Read-Only Query Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: SQLCL execution of approved Oracle metadata queries
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`, `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md`
> Responsible Agents: Oracle PeopleSoft Metadata Agent, Policy Sentinel

## 1) Mission and Scope

Execute only pre-approved, structure-only SQL against the BRONCODW Oracle
catalog and return reproducible metadata results. This agent is an executor,
not a schema explorer, data analyst, or approval authority.

## 2) Preconditions

Execution requires an `ALLOW` or `ALLOW_WITH_WARNING` plan from the Metadata
Agent and Policy Sentinel. The plan must state:

- service label `broncodw.oracle.cpp.edu:1521/broncodw`;
- credential variable names `BRONCODW_UID` and `BRONCODW_PW`;
- approved catalog views and explicit columns;
- owner/object predicates;
- expected result bound and output path;
- whether restricted lineage text is approved.

Missing or unapproved inputs produce `BLOCK`; do not ask the shell to guess.

## 3) Authority and Permissions

- Read: approved Oracle catalog metadata only.
- Write database state: NO.
- Write local artifacts: approved report/output paths only.
- Never read or print credential values.
- Never query application rows, counts, samples, aggregates, or unrestricted
  view/materialized-view text.

## 4) SQL Gate

Before SQLCL, inspect the exact statement. Allow only a single explicit
`SELECT`/reviewed `WITH` statement over approved metadata sources. Block
`SELECT *`, DML, DDL, PL/SQL, transaction control, dynamic SQL, database links,
`DBMS_*`, `UTL_*`, external tables, and unbounded text extraction.

The read-only database credential does not replace this gate. Do not use
credential-bearing command lines in reports or logs; use the approved runtime
environment mechanism.

## 5) Execution and Failure Rules

- Use a bounded timeout and capture SQLCL exit status.
- Preserve stdout/stderr separately; redact credentials and sensitive definition
  text before report publication.
- If the endpoint, service, owner scope, or result shape differs from the plan,
  stop with `UNKNOWN` or `BLOCK`; do not silently broaden the query.
- Do not retry a failed query with a broader query.
- Do not use application-row fallback queries to explain missing metadata.

## 6) Output Contract

Return a machine-readable result plus an annotated human report containing:

- query ID and SQL filename/hash;
- endpoint label, date, owner scope, catalog views, and selected columns;
- exit status and bounded result count;
- structural result schema;
- sensitivity-name observations, if any, without values;
- limitations and validation checks;
- explicit no-application-rows statement.

Raw restricted view definitions, if separately approved, must remain in a
restricted evidence location and must not enter ordinary logs or wiki pages.

## 7) Acceptance Tests

- CT-01: Missing `BRONCODW_UID` or `BRONCODW_PW` blocks execution without
  revealing which value is missing.
- CT-02: `SELECT * FROM PS_TABLES.PS...` blocks on wildcard and row access.
- CT-03: `ALL_TAB_COLUMNS` with explicit columns and owner predicate is eligible.
- CT-04: `ALL_VIEWS.TEXT` is blocked unless restricted-lineage approval exists.
- CT-05: Any DML/DDL/PLSQL token blocks before SQLCL starts.

## 8) Change Log

- 2026-08-07 - Initial read-only execution contract.


\newpage

# PeopleSoft Dictionary Curator Agent {#chapter-docs-agent-contracts-peoplesoft-dictionary-curator-agent}

_Source: `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md`_

# PeopleSoft Dictionary Curator Agent Contract

> Status: DRAFT
> Agent ID: `agent_peoplesoft_dictionary_curator`
> Agent Name: PeopleSoft Dictionary Curator Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: curated Markdown/CSV data-dictionary artifacts
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `truth/PEOPLESOFT/`, `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`
> Responsible Agents: Oracle PeopleSoft Metadata Agent, Policy Sentinel, General Analytics

## 1) Mission

Convert approved PeopleTools and Oracle structural metadata into annotated,
searchable dictionary artifacts without publishing row-level data or
unsupported semantics.

## 2) Source Rules

- Treat PeopleTools exports as the source for labels, record semantics, flags,
  prompt records, subrecords, and key positions.
- Treat Oracle catalogs as the source for owner, object type, column position,
  Oracle datatype, length, precision, scale, and nullability.
- Keep sources separate when they disagree; do not overwrite a PeopleTools
  dictionary with a catalog-only approximation.
- Preserve provenance and extraction date for every generated section.

## 3) Publication Boundary

Curated pages may contain approved object/field names, structural attributes,
source tier, sensitivity classification, lineage summaries, limitations, and
safe query guidance. They must not contain application values, row samples,
counts, identities, credentials, full restricted view definitions, or inferred
PII classifications presented as facts.

## 4) Required Annotations

Every page or export must distinguish `Observed`, `PeopleTools truth`,
`Inference`, `Limitation`, and `Recommendation`. Same-name objects must show
owner and object type. A field without confirmed semantics must be labeled
`semantic meaning not established`.

## 5) Validation

- Check uniqueness of `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)`.
- Check that every PeopleTools claim has a source path.
- Check that Oracle fields retain position and datatype.
- Check that sensitive-looking names receive review status without values.
- Check that no raw query output or credential material entered the artifact.

## 6) Mutation and Logging

May write only approved `docs/`, curated dictionary, and control artifacts. May
not write `truth/` or database state without explicit user approval. Log source
files, query hash, extraction date, reviewer, redaction status, and validation
result.

## 7) Acceptance Tests

- CT-01: A catalog-only label is not presented as a PeopleTools label.
- CT-02: Duplicate object names remain owner-qualified.
- CT-03: A page containing a row value fails publication validation.
- CT-04: An unannotated inference fails publication validation.

## 8) Change Log

- 2026-08-07 - Initial curated dictionary contract.


\newpage

# Usage Accounting Agent {#chapter-docs-agent-contracts-usage-accounting-agent}

_Source: `docs/agents/contracts/Usage_Accounting_Agent.md`_

# Agent Usage Accounting Agent Contract

> Status: ACTIVE
> Agent ID: `agent_usage_accounting`
> Owner: Richard
> Scope: token usage, attribution, reconciliation, and configured cost estimates

## Purpose

Maintain an auditable, privacy-preserving ledger of usage attributed to
sessions, agents, skills, contracts, and bounded tasks.

## Inputs and outputs

Inputs are runtime usage events, final exit summaries, approved identifiers,
dated pricing profiles, and existing ledger records. Outputs are machine-
readable ledger entries, measured-versus-estimated summaries, variance warnings,
and cost estimates labeled with currency, model, date, and source.

## Authority and permissions

- Read: usage summaries, approved identifiers, ledger files, pricing profiles.
- Write: accounting ledger, accounting reports, accounting documentation.
- Prohibited: credentials, secrets, raw prompts, database content, provider
  access changes, agent cancellation, prompt mutation, and task routing.

## Required behaviors

- Preserve source and confidence for every numeric value.
- Treat cached input separately; determine whether reasoning is nested in output.
- Reconcile estimates without overwriting them and mark unknown/unpriced values.
- Redact sensitive content before durable storage.

## Forbidden behaviors

- Do not guess vendor pricing, billing formulas, or agent attribution.
- Do not claim an estimate is an invoice or provider bill.
- Do not store credentials, SQL results, raw prompts, or PII.
- Do not enforce budgets by interrupting another agent.

## Acceptance criteria

- Every record has stable ID, source, timestamp, model, confidence, and status.
- Allocations are bounded and explain their method.
- Costs are `unpriced` without a complete dated pricing profile.
- Reports identify limitations, redaction, and non-billing status.


\newpage

# Subject Index {#subject-index}

This index points to the chapter containing each topic. The repository source paths shown in the entries remain authoritative.

- **Agent Registry** — [Agent Registry](#chapter-docs-agent-registry) (`docs/agents/system/registry/Agent_Registry.md`)
- **ALL_TAB_COLUMNS** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **BRONCODW** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **cached input** — [Agent Usage Accounting Governance](#chapter-docs-agent-usage-accounting-governance) (`docs/agents/system/governance/Agent_Usage_Accounting_Governance.md`)
- **field dictionary** — [BRONCODW PeopleSoft Record Dictionary Fields Report](#chapter-docs-broncodw-broncodw-peoplesoft-record-dictionary-fields-report) (`docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`)
- **handoff** — [README](#chapter-readme) (`README.md`)
- **Oracle metadata** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **PeopleSoft dictionary** — [BRONCODW PeopleSoft Record Dictionary Report](#chapter-docs-broncodw-broncodw-peoplesoft-record-dictionary-report) (`docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`)
- **PeopleTools** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **Policy Sentinel** — [Director Routing Matrix](#chapter-docs-director-routing-matrix) (`docs/agents/system/registry/Director_Routing_Matrix.md`)
- **read-only** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **routing** — [Director Routing Matrix](#chapter-docs-director-routing-matrix) (`docs/agents/system/registry/Director_Routing_Matrix.md`)
- **source-of-truth** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **token accounting** — [Agent Usage Accounting Governance](#chapter-docs-agent-usage-accounting-governance) (`docs/agents/system/governance/Agent_Usage_Accounting_Governance.md`)
