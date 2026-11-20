# Agent System Index

## Purpose

This is the quick map for Arthur's agent operating system in the Manage repo. Use it to find each agent, its contract, and the routing artifacts that decide which agent owns a request.

## Core Files

| File | Purpose |
| --- | --- |
| `docs/agents/system/Agent_System_Overview.md` | Reader-friendly summary of the agent hierarchy, personas, contracts, skills, capabilities, and limits |
| `AGENTS.md` | Runtime entrypoint and local operating profile for this repo |
| `AGENTS-master.md` | Master policy profile inherited from the starter pack |
| `config/local.yaml` | Local identity and path settings; records Richard as user and Arthur as managing agent |
| `docs/agents/system/runbooks/Startup_How_To_Guide.md` | Replayable prompt sequence and validation checklist for this startup setup |
| `docs/agents/system/diagrams/Agent_Workflow_Diagram.md` | Mermaid workflow showing how agents, skills, contracts, and guardrails interact |
| `docs/agents/system/registry/Agent_Registry.md` | Canonical list of available agents, where they live, what they do, and which skills/contracts they use |
| `docs/agents/system/registry/Director_Routing_Matrix.md` | Deterministic routing table from user intent/keywords to the right agent or workflow |
| `.agents/skills/tableau-twb-lineage/references/complete_runtime_analysis.md` | Required package-independent workflow for a complete Tableau workbook runtime analysis |
| `.agents/skills/tableau-twb-lineage/scripts/run_complete_runtime_analysis.py` | Portable one-command Tableau TWB/TWBX analysis and runbook entry point |
| `.agents/skills/requirements-audit/` | Requirements, environment, external-path, and installation-guidance audit skill |
| `docs/agents/system/governance/Agent_Governance_Audit.md` | Current consistency audit for runtime identity, active pairings, references, and legacy artifacts |
| `docs/agents/system/runbooks/Extended_Logging_Runbook.md` | Explicit entry, exit, redaction, and retention rules for detail and extended logging |
| `docs/agents/system/runbooks/Agent_Invocation_and_Accounting_Runbook.md` | Portable CLI/VS Code event attribution and usage-record procedure |
| `docs/agents/system/runbooks/GitHub_MCP_Server_Runbook.md` | Least-privilege GitHub MCP installation, verification, troubleshooting, and proposed governance improvements |
| `docs/agents/system/runbooks/MCP_Server_Opportunity_Assessment.md` | Codex-first assessment of useful MCP servers across active agents, skills, contracts, guardrails, and token-efficiency goals |
| `docs/agents/system/schemas/` | JSON schemas for append-only agent events and usage records |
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

- Use `scripts/project/spawn_project.py` when Richard wants a new scaffold created from the Manage master library.
- The script is intentionally conservative: it creates the local skeleton, not the remote GitHub repo.

## Approval Boundary

Arthur may update local operating docs and approved scripts in this repo. Richard must explicitly approve destructive file operations, remote repository changes, credential use, publishing, or access-control changes.

## Retained Operational Support

- Transcript capture and archive procedures: `docs/Transcript_Capture_Guide.md`, `docs/Transcript_Archive_Policy.md`, and `.github/scripts/`.
- Inventory-driven onboarding: `docs/Project_Inventory_Template.md`, `docs/Project_Inventory_Script_Contract.md`, and `scripts/project/project_inventory.py`.
- Backup propagation planning and tests: `scripts/workflows/propagate_backup_workflow.py` and `tests/test_propagate_backup_workflow.py`.
