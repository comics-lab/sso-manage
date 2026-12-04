# SSO-MANAGE Repository Documentation Table of Contents

## Purpose and scope

This is the repository-wide navigation document for SSO-MANAGE. It identifies
the principal documentation collections, provides a recommended reading order,
and points readers to the authoritative index for each specialized area.

The repository contains several kinds of material:

- operating policy and agent instructions;
- governance, contracts, skills, and runbooks;
- project-management and handoff records;
- Oracle/PeopleSoft metadata documentation;
- log-analysis reports;
- templates and executable documentation tooling;
- truth sources and source artifacts; and
- historical, generated, or diagnostic material.

This TOC is intended to guide a human reader. Specialized indexes remain the
source of truth for their own collections; this document should link to them
rather than duplicate their detailed contents.

## Recommended reading order

### First reading: operating identity and rules

1. [`../AGENTS.md`](../AGENTS.md) — runtime entrypoint and repository-specific
   overrides.
2. [`../AGENTS-master.md`](../AGENTS-master.md) — master policy, load order,
   logging rules, safety boundaries, and domain routing.
3. [`../Codex_Startup_Guide.md`](../Codex_Startup_Guide.md) — practical startup
   and validation guidance.
4. [`../REQUIREMENTS.md`](../REQUIREMENTS.md) — workstation baseline, Codex
   CLI operation, and cross-repository procedures.
5. [`../reading_order_for_SSO_MANAGE.md`](../reading_order_for_SSO_MANAGE.md)
   — precedence, familiarization stages, and task-specific branches.
6. [`agents/system/Agent_System_Overview.md`](agents/system/Agent_System_Overview.md)
   — plain-language summary of the agent system.
7. [`agents/system/registry/Agent_System_Index.md`](agents/system/registry/Agent_System_Index.md)
   — quick map of personas, contracts, registries, and runbooks.
8. [`agents/system/registry/Director_Routing_Matrix.md`](agents/system/registry/Director_Routing_Matrix.md)
   — request-to-agent routing rules.
9. [`agents/system/governance/Agent_Governance_Audit.md`](agents/system/governance/Agent_Governance_Audit.md)
   — current consistency and placement audit.

### Second reading: operating procedures

8. [`agents/system/runbooks/Startup_How_To_Guide.md`](agents/system/runbooks/Startup_How_To_Guide.md)
   — replayable startup sequence.
9. [`agents/system/runbooks/Extended_Logging_Runbook.md`](agents/system/runbooks/Extended_Logging_Runbook.md)
   — logging modes, escalation, redaction, and retention.
10. [`Manage_Runbook.md`](Manage_Runbook.md) — broader Manage operations manual.
11. [`Getting_Started_For_New_Projects.md`](Getting_Started_For_New_Projects.md)
    — onboarding a new project.
12. [`Project_Bootstrap_Guide.md`](Project_Bootstrap_Guide.md) — project
    scaffold process.
13. [`Template_Discipline.md`](Template_Discipline.md) — template and source-of-
    truth conventions.

### Third reading: select a work domain

Choose the branch that matches the work:

- Agent construction and governance: [`agents/`](agents/)
- Oracle/PeopleSoft metadata: [`BRONCODW/`](BRONCODW/)
- Operations and policy: [`operations/`](operations/)
- Plans and proposals: [`plans/`](plans/)
- Analyst/reference material: [`reference/`](reference/)
- Handoffs and continuation: [`handoff/`](handoff/)
- Web/wiki publication: [`wiki/`](wiki/)
- Runbooks: [`runbooks/`](runbooks/)
- Repository construction and efficiency: [`repo-construction.md`](repo-construction.md)
  and [`token-efficiency.md`](token-efficiency.md)

### If resuming existing work

Read the current files first:

1. [`handoff/RESUME.md`](handoff/RESUME.md)
2. [`handoff/HANDOFF.md`](handoff/HANDOFF.md)
3. The latest relevant dated handoff or transfer document.
4. The current repository status and the domain-specific source files.

Dated handoffs, logs, and archived material provide historical context. They do
not override `AGENTS.md`, `AGENTS-master.md`, truth sources, or current policy.

## Repository-level documentation

Start with the collection map [`README.md`](README.md), then follow the
README in the directory matching the work. Each collection README provides its
purpose, recommended reading path, scope, and source-of-truth boundary.

### Root-level entrypoints

- [`../AGENTS.md`](../AGENTS.md) — runtime entrypoint.
- [`../AGENTS-master.md`](../AGENTS-master.md) — master operating profile.
- [`../Codex_Startup_Guide.md`](../Codex_Startup_Guide.md) — startup guide.
- [`../README.md`](../README.md) — repository overview.

### General `docs/` guides

- [`Git_Upstream_Review_Worktree_Exercise_2026-11-18.md`](Git_Upstream_Review_Worktree_Exercise_2026-11-18.md)
  — important Git worktree review exercise, errors, fixes, and repeatable
  playbook.
- [`Brain Transplant of your personal AI entity.md`](<Brain Transplant of your personal AI entity.md>)
  — migration runbook for repository identity and user-scoped Codex state.
- [`SSO_Manage_Overview.md`](SSO_Manage_Overview.md)
- [`Manage_Runbook.md`](Manage_Runbook.md)
- [`Manage_to_SSO-MANAGE_Merge.md`](Manage_to_SSO-MANAGE_Merge.md)
- [`Getting_Started_For_New_Projects.md`](Getting_Started_For_New_Projects.md)
- [`Project_Bootstrap_Guide.md`](Project_Bootstrap_Guide.md)
- [`Project_Inventory_Template.md`](Project_Inventory_Template.md)
- [`Project_Inventory_Script_Contract.md`](Project_Inventory_Script_Contract.md)
- [`Template_Discipline.md`](Template_Discipline.md)
- [`repo-construction.md`](repo-construction.md)
- [`token-efficiency.md`](token-efficiency.md)
- [`Document_Reachability_Checklist_2026-08-10.md`](Document_Reachability_Checklist_2026-08-10.md)
- [`Repository_File_Inventory_and_Link_Audit_2026-09-23.md`](Repository_File_Inventory_and_Link_Audit_2026-09-23.md)

## Agent system documentation

Start with [`agents/README.md`](agents/README.md), then use the following
collections:

- [`agents/system/Agent_System_Overview.md`](agents/system/Agent_System_Overview.md)
  — reader-friendly master summary.
- [`agents/system/registry/Agent_System_Index.md`](agents/system/registry/Agent_System_Index.md)
  — quick system map.
- [`agents/system/registry/Agent_Registry.md`](agents/system/registry/Agent_Registry.md)
  — canonical agent registry.
- [`agents/system/registry/Director_Routing_Matrix.md`](agents/system/registry/Director_Routing_Matrix.md)
  — routing rules.
- [`agents/system/diagrams/Agent_Workflow_Diagram.md`](agents/system/diagrams/Agent_Workflow_Diagram.md)
  — Mermaid workflow.
- [`Managing_Agent_Operating_Model.md`](Managing_Agent_Operating_Model.md)
  — visual map of Arthur's installed operations, specialist lanes, outputs,
  and approval boundaries.
- [`agents/system/governance/Agent_Governance_Audit.md`](agents/system/governance/Agent_Governance_Audit.md)
  — governance audit.
- [`Governance_Environment_and_Pointer_Cleanup_2026-11-13.md`](Governance_Environment_and_Pointer_Cleanup_2026-11-13.md)
  — dated environment, pointer, placement, and guardrail audit summary.
- [`agents/system/governance/Agent_Diff_Report.md`](agents/system/governance/Agent_Diff_Report.md)
  — cross-repository differences.
- [`agents/system/governance/Agent_Documentation_Reorganization_2026-09-21.md`](agents/system/governance/Agent_Documentation_Reorganization_2026-09-21.md)
  — documentation placement changes.
- [`agents/system/governance/Repo_Local_Skill_Architecture_Migration_2026-11-03.md`](agents/system/governance/Repo_Local_Skill_Architecture_Migration_2026-11-03.md)
  — migration to the portable `.agents/skills/` repository-skill layout.
- [`agents/system/governance/Agent_Usage_Accounting_Governance.md`](agents/system/governance/Agent_Usage_Accounting_Governance.md)
  — usage-accounting governance.
- [`agents/system/runbooks/Startup_How_To_Guide.md`](agents/system/runbooks/Startup_How_To_Guide.md)
- [`agents/system/runbooks/Extended_Logging_Runbook.md`](agents/system/runbooks/Extended_Logging_Runbook.md)
- [`agents/system/runbooks/Arthur_Integration_How_To.md`](agents/system/runbooks/Arthur_Integration_How_To.md)

### Agent personas and contracts

The complete persona-to-contract mapping is maintained in
[`agents/system/registry/Agent_Registry.md`](agents/system/registry/Agent_Registry.md).

- Personas: [`../skills/agents/`](../skills/agents/)
- Contracts: [`agents/contracts/`](agents/contracts/)
- Contract collection README: [`agents/contracts/README.md`](agents/contracts/README.md)
- Reusable skills: [`../.agents/skills/`](../.agents/skills/)
  - [`tableau-twb-lineage`](../.agents/skills/tableau-twb-lineage/) — decode
    Tableau TWB/TWBX workbooks into field lineage and SQL-pruning evidence.

## Oracle and PeopleSoft documentation

The BRONCODW collection covers structure-only Oracle/PeopleSoft metadata
governance, source scans, and record/field dictionary reports:

- [`BRONCODW/BRONCODW_Metadata_Catalog_Action_Plan_2026-11-13.md`](BRONCODW/BRONCODW_Metadata_Catalog_Action_Plan_2026-11-13.md)
- [`BRONCODW/BRONCODW_Metadata_Catalog_Project_Prompt_and_Plan_2026-11-13.md`](BRONCODW/BRONCODW_Metadata_Catalog_Project_Prompt_and_Plan_2026-11-13.md)
- [`BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`](BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md)
- [`BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`](BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md)
- [`BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`](BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md)
- [`BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`](BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md)
- Oracle/PeopleSoft persona: [`../skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md`](../skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md)
- Read-only query persona: [`../skills/agents/AGENTS-BRONCODW-Query.md`](../skills/agents/AGENTS-BRONCODW-Query.md)
- Dictionary curator persona: [`../skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md`](../skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md)

## Operations and policy

- [`operations/policy_sentinel_rules.md`](operations/policy_sentinel_rules.md)
- [`operations/policy_sentinel_gate_checklist.md`](operations/policy_sentinel_gate_checklist.md)
- [`operations/monitor_action_provider_matrix.md`](operations/monitor_action_provider_matrix.md)
- [`operations/domain_platform_component_map.md`](operations/domain_platform_component_map.md)
- [`agents/system/governance/Agent_Governance_Audit.md`](agents/system/governance/Agent_Governance_Audit.md)

## Plans and proposals

- [`plans/plan_ContractYamlAgentContextConvergence.md`](plans/plan_ContractYamlAgentContextConvergence.md)
- [`plans/proposal_update_manage.md`](plans/proposal_update_manage.md)

## Handoffs, resumes, and transfers

Current continuation documents:

- [`handoff/RESUME.md`](handoff/RESUME.md)
- [`handoff/HANDOFF.md`](handoff/HANDOFF.md)

Additional dated and project-specific records:

- [`handoff/SSO-MANAGE_Handoff_Resume.md`](handoff/SSO-MANAGE_Handoff_Resume.md)
- [`handoff/SSO-MANAGE_Resume_Quickstart.md`](handoff/SSO-MANAGE_Resume_Quickstart.md)
- [`handoff/SUMMARY_2026-08-05.md`](handoff/SUMMARY_2026-08-05.md)
- [`handoff/HANDOFF_FTES_TAUGHT_2026-08-28.md`](handoff/HANDOFF_FTES_TAUGHT_2026-08-28.md)
- [`handoff/TRANSFER_FTES_TAUGHT_2026-08-28.md`](handoff/TRANSFER_FTES_TAUGHT_2026-08-28.md)
- Other dated handoffs and resumes are listed directly in [`handoff/`](handoff/).

## Reference and analyst material

- [`reference/README.md`](reference/README.md) — reference-collection map and
  build guidance.
- [`reference/New_Analyst_Reference_Guide.md`](reference/New_Analyst_Reference_Guide.md)
  — analyst-facing guide.
- [`reference/New_Analyst_Reference_Guide_Core_Entries.md`](reference/New_Analyst_Reference_Guide_Core_Entries.md)
  — embedded copies of the Core Entry Point documents for offline/PDF use.
- [`reference/New_Analyst_Reference_Guide.manuscript.md`](reference/New_Analyst_Reference_Guide.manuscript.md)
  — source manuscript for the generated guide.
- [`ComputerConfiguration/README.md`](ComputerConfiguration/README.md)
  — computer, operating-system, and software configuration index.
- Generated PDF: `reference/New_Analyst_Reference_Guide.pdf`.

## Runbooks and wiki material

- [`runbooks/new-developer-onboarding.md`](runbooks/new-developer-onboarding.md) — onboarding runbook for developers and analysts joining SSO-MANAGE.

- [`runbooks/python_api_service_runbook.md`](runbooks/python_api_service_runbook.md)
  — Python API service operations.
- [`wiki/Wiki_Index.md`](wiki/Wiki_Index.md) — canonical wiki page index.
- [`wiki/_Sidebar.md`](wiki/_Sidebar.md) — canonical wiki sidebar source.

The `docs/wiki/` directory is canonical for wiki synchronization; the sync
script/workflow publishes from this directory rather than treating the GitHub
wiki as the authoring source.

## Truth, templates, scripts, and supporting documents

These areas are part of the broader documentation system even though they are
not all under `docs/`:

- [`../truth/TRUTHS_INDEX.md`](../truth/TRUTHS_INDEX.md) — truth-source index.
- [`../truth/EXTERNAL/manifest.md`](../truth/EXTERNAL/manifest.md) — external and local candidate manifest.
- [`../truth/EXTERNAL/tableau_help.md`](../truth/EXTERNAL/tableau_help.md) — official external Tableau Help source, local version baseline, and workbook-evidence boundary.
- [`../truth/EXTERNAL/peoplesoft_truth_candidates.md`](../truth/EXTERNAL/peoplesoft_truth_candidates.md)
  — PeopleSoft truth-domain candidate register.
- [`../templates/`](../templates/) — reusable project, handoff, testing, and
  governance templates.
- [`../scripts/README.md`](../scripts/README.md) — script collection guide.
- [`../.agents/skills/`](../.agents/skills/) — repository-local reusable
  procedural skills.
- [`../skills/agents/`](../skills/agents/) — agent persona documents.
- [`../peer_repos/`](../peer_repos/) — one-off comparison and diagnostic
  material; not an active source-of-truth layer.

## Historical and generated material

- [`../archive/README.md`](../archive/README.md) — archival boundary and
  retention rules.
- [`../logs/`](../logs/) — append-only operational conversation logs.
- `docs/handoff/` dated records — historical continuation context.
- Generated PDFs, exports, CSVs, and diagnostic artifacts should be treated as
  outputs of a documented source process unless explicitly identified as a
  truth source.

## Maintenance rules

When adding or moving documentation:

1. Update this TOC if the file is a principal guide, index, runbook, or
   collection entrypoint.
2. Update the specialized index when the file belongs to an indexed domain.
3. Preserve canonical/source-versus-generated distinctions.
4. Update active references after path changes; leave historical records
   unchanged unless a historical correction is explicitly required.
5. Run the governance validator after changes to agent references, contracts,
   personas, skills, routing, or policy.

Validation command:

```bash
python3 scripts/verify_agent_governance.py
```
