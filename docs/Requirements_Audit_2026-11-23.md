# Requirements Audit — 2026-11-23

- Repository root: `/mnt/c/Users/rmleonard/OneDrive - Cal Poly Pomona/Projects/github/sso-manage`
- Platform: `Linux-6.18.58.1-microsoft-standard-WSL2-x86_64-with-glibc2.43`
- Python: `3.14.4`

## Tool status

| Tool | Status | Resolved command | Version |
|---|---|---|---|
| `bash` | present | `/usr/bin/bash` | GNU bash, version 5.3.9(1)-release (x86_64-pc-linux-gnu) |
| `git` | present | `/usr/bin/git` | git version 2.53.0 |
| `python3` | present | `/usr/bin/python3` | Python 3.14.4 |
| `rg` | present | `/home/rmleonard/.codex/packages/app-server-daemon/releases/0.171.0-x86_64-unknown-linux-musl/codex-path/rg` | ripgrep 15.2.0 (rev e89fff89ac) |
| `node` | present | `/home/rmleonard/.nvm/versions/node/v26.13.1/bin/node` | v26.13.1 |
| `npm` | present | `/home/rmleonard/.nvm/versions/node/v26.13.1/bin/npm` | 12.2.3 |
| `codex` | present | `/home/rmleonard/.nvm/versions/node/v26.13.1/bin/codex` | codex-cli 0.171.0 |
| `ssh` | present | `/usr/bin/ssh` | OpenSSH_10.2p1 Ubuntu-2ubuntu3.8, OpenSSL 3.5.5 27 Jan 2026 |
| `pandoc` | present | `/usr/bin/pandoc` | pandoc 3.7.0.2 |
| `xelatex` | present | `/usr/bin/xelatex` | XeTeX 3.141592653-2.6-0.999997 (TeX Live 2025/Debian) |
| `pdfinfo` | present | `/usr/bin/pdfinfo` | pdfinfo version 26.01.0 |
| `java` | present | `/usr/bin/java` | openjdk version "25.0.5.1" 2026-11-17 |
| `sql` | missing | `` |  |
| `gh` | present | `/usr/bin/gh` | gh version 2.105.0 (2026-11-17) |
| `TNS_ADMIN` | present | not printed | |
| `BRONCODW_UID` | present | not printed | |
| `BRONCODW_PW` | present | not printed | |

## External Oracle paths

- `TNS_ADMIN`: `/mnt/c/Users/rmleonard/OneDrive - Cal Poly Pomona/Projects/scripts/../../Oracle`
- `tnsnames.ora`: `present`

## Path-reference scan

- Files containing absolute or machine-specific path patterns: 24
- Files containing repository-relative path patterns: 180

Repository-relative links are intentionally preserved for clone portability. Absolute paths should be resolved at runtime or supplied by the user.

### Absolute-path candidates

- `docs/Brain Transplant of your personal AI entity.md`
- `docs/Requirements_Audit_2026-11-20.md`
- `docs/Requirements_and_Path_Audit_2026-11-20.md`
- `docs/agents/chats/agent_setup.md`
- `docs/agents/chats/sso3_repo_workflow.md`
- `docs/agents/chats/verbatim_logging.md`
- `docs/agents/chats/verbatim_logging__detail_2026-05-11.md`
- `docs/agents/system/governance/Agent_Governance_Audit.md`
- `docs/agents/system/runbooks/GitHub_MCP_Server_Runbook.md`
- `docs/handoff/HANDOFF_2026-04-28.md`
- `docs/handoff/HANDOFF_2026-04-29.md`
- `docs/handoff/HANDOFF_2026-07-27.md`
- `docs/handoff/RESUME_2026-08-14.md`
- `docs/handoff/SSO-MANAGE_Handoff_Resume.md`
- `docs/reference/New_Analyst_Reference_Guide.manuscript.md`
- `docs/reference/New_Analyst_Reference_Guide_Build_Notes.md`
- `docs/reference/New_Analyst_Reference_Guide_Core_Entries.md`
- `docs/reference/Windows_WSL_Developer_Setup.md`
- `docs/repo-construction.md`
- `peer_repos/CurriculumBuilder_Agent_Setup_Comparison.md`
- `peer_repos/csu_repo_mirror_compare_report.json`
- `scripts/environment_scripts/README.md`
- `scripts/environment_scripts/mounts.sh`
- `scripts/environment_scripts/webconfig_connection_scan.py`

### Repository-relative-reference files

- `.agents/skills/app-coding/SKILL.md`
- `.agents/skills/app-documentation/SKILL.md`
- `.agents/skills/library-ingest/SKILL.md`
- `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`
- `.agents/skills/requirements-audit/SKILL.md`
- `.agents/skills/tableau-twb-lineage/SKILL.md`
- `.agents/skills/tableau-twb-lineage/references/complete_runtime_analysis.md`
- `.agents/skills/tableau-twb-lineage/scripts/build_twb_project_inventory.py`
- `.codex-tmp/csd-readme/README.md`
- `.codex-tmp/csd-readme/extract_tableau_fields_MD_updated-3pass.py`
- `.codex/memories/extensions/ad_hoc/notes/20260928T105000-ps-views-ps-tables-source-policy.md`
- `.github/scripts/archive-transcripts.sh`
- `.github/scripts/sync-to-wiki.sh`
- `AGENTS-master.md`
- `AGENTS.md`
- `Codex_Startup_Guide.md`
- `README.md`
- `REQUIREMENTS.md`
- `archive/README.md`
- `archive/docs_agents_topic_based_logging.md`
- `docs/BRONCODW/BRONCODW_Metadata_Catalog_Action_Plan_2026-11-13.md`
- `docs/BRONCODW/BRONCODW_Metadata_Catalog_Project_Prompt_and_Plan_2026-11-13.md`
- `docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`
- `docs/BRONCODW/BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md`
- `docs/BRONCODW/README.md`
- `docs/Brain Transplant of your personal AI entity.md`
- `docs/Document_Reachability_Checklist_2026-08-10.md`
- `docs/Getting_Started_For_New_Projects.md`
- `docs/Git_Upstream_Review_Worktree_Exercise_2026-11-18.md`
- `docs/Governance_Environment_and_Pointer_Cleanup_2026-11-13.md`
- `docs/Manage_Runbook.md`
- `docs/Manage_to_SSO-MANAGE_Merge.md`
- `docs/Managing_Agent_Operating_Model.md`
- `docs/Project_Bootstrap_Guide.md`
- `docs/Project_Inventory_Script_Contract.md`
- `docs/Project_Inventory_Template.md`
- `docs/README.md`
- `docs/Repository_Documentation_TOC.md`
- `docs/Repository_File_Inventory_and_Link_Audit_2026-09-23.md`
- `docs/Requirements_Audit_2026-11-20.md`
- `docs/Requirements_and_Path_Audit_2026-11-20.md`
- `docs/Transcript_Archive_Policy.md`
- `docs/agents/README.md`
- `docs/agents/chats/AGENT_USAGE_STATS_SHORT_VERSION_2026-09-24.md`
- `docs/agents/chats/SSO-MANAGE_2026-06-25_resume-note.md`
- `docs/agents/chats/_topic_template.md`
- `docs/agents/chats/agent_setup.md`
- `docs/agents/chats/policy_sentinel_log.md`
- `docs/agents/chats/repo_mirror_migration.md`
- `docs/agents/chats/sso3_repo_workflow.md`
- `docs/agents/chats/verbatim_logging.md`
- `docs/agents/chats/verbatim_logging__detail_2026-05-11.md`
- `docs/agents/contracts/AGENT-ARCHIVE.md`
- `docs/agents/contracts/AGENT-INVENTORY.md`
- `docs/agents/contracts/App_Coding_Agent.md`
- `docs/agents/contracts/App_Documentation_Agent.md`
- `docs/agents/contracts/Ariel_Agent.md`
- `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md`
- `docs/agents/contracts/Basic_Agent.md`
- `docs/agents/contracts/Bootstrap_Agent.md`
- `docs/agents/contracts/Controller_Agent.md`
- `docs/agents/contracts/Dashboard_Analytics_Agent.md`
- `docs/agents/contracts/Data_Request_Vetting_Agent.md`
- `docs/agents/contracts/Data_Requests_Agent.md`
- `docs/agents/contracts/Director_Agent.md`
- `docs/agents/contracts/General_Analytics_Agent.md`
- `docs/agents/contracts/Managing_Agent.md`
- `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md`
- `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md`
- `docs/agents/contracts/Programming_Agent.md`
- `docs/agents/contracts/README.md`
- `docs/agents/contracts/Thelma_Agent.md`
- `docs/agents/system/Agent_System_Overview.md`
- `docs/agents/system/README.md`
- `docs/agents/system/diagrams/Agent_Workflow_Diagram.md`
- `docs/agents/system/governance/Agent_Diff_Report.md`
- `docs/agents/system/governance/Agent_Documentation_Reorganization_2026-09-21.md`
- `docs/agents/system/governance/Agent_Governance_Audit.md`
- `docs/agents/system/governance/Repo_Local_Skill_Architecture_Migration_2026-11-03.md`
- `docs/agents/system/registry/Agent_Registry.md`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/agents/system/registry/Director_Routing_Matrix.md`
- `docs/agents/system/runbooks/Agent_Invocation_and_Accounting_Runbook.md`
- `docs/agents/system/runbooks/Extended_Logging_Runbook.md`
- `docs/agents/system/runbooks/GitHub_MCP_Server_Runbook.md`
- `docs/agents/system/runbooks/Startup_How_To_Guide.md`
- `docs/handoff/HANDOFF.md`
- `docs/handoff/HANDOFF_2026-04-28.md`
- `docs/handoff/HANDOFF_2026-04-29.md`
- `docs/handoff/HANDOFF_2026-07-27.md`
- `docs/handoff/HANDOFF_2026-08-05.md`
- `docs/handoff/HANDOFF_2026-08-07.md`
- `docs/handoff/HANDOFF_2026-09-21.md`
- `docs/handoff/HANDOFF_2026-11-13.md`
- `docs/handoff/RESUME.md`
- `docs/handoff/RESUME_2026-04-28.md`
- `docs/handoff/RESUME_2026-04-29.md`
- `docs/handoff/RESUME_2026-07-27.md`
- `docs/handoff/RESUME_2026-08-05.md`
- `docs/handoff/RESUME_2026-08-07.md`
- `docs/handoff/RESUME_2026-09-21.md`
- `docs/handoff/RESUME_2026-11-13.md`
- `docs/handoff/SSO-MANAGE_Handoff_Resume.md`
- `docs/handoff/SSO-MANAGE_Resume_Quickstart.md`
- `docs/handoff/SUMMARY_2026-08-05.md`
- `docs/operations/domain_platform_component_map.md`
- `docs/operations/monitor_action_provider_matrix.md`
- `docs/operations/policy_sentinel_gate_checklist.md`
- `docs/operations/policy_sentinel_rules.md`
- `docs/plans/plan_ContractYamlAgentContextConvergence.md`
- `docs/plans/proposal_update_manage.md`
- `docs/reference/New_Analyst_Reference_Guide.manuscript.md`
- `docs/reference/New_Analyst_Reference_Guide.md`
- `docs/reference/New_Analyst_Reference_Guide_Build_Notes.md`
- `docs/reference/New_Analyst_Reference_Guide_Core_Entries.md`
- `docs/reference/README.md`
- `docs/reference/Windows_WSL_Developer_Setup.md`
- `docs/repo-construction.md`
- `docs/runbooks/new-developer-onboarding.md`
- `docs/temp/2-FTES_Taught-2026-10-16_extraction_summary.md`
- `docs/temp/5-FTES_Taught-2026-10-16_twb_structure_summary.md`
- `docs/token-efficiency.md`
- `docs/wiki/Wiki_Index.md`
- `logs/Dialog_2026-04-28.md`
- `logs/Dialog_2026-04-29.md`
- `logs/Dialog_2026-05-11.md`
- `logs/Dialog_2026-08-05.md`
- `logs/Dialog_2026-08-07.md`
- `logs/Dialog_2026-08-10.md`
- `logs/Dialog_2026-09-23.md`
- `logs/Dialog_2026-09-28.md`
- `logs/Dialog_2026-11-03.md`
- `logs/Dialog_2026-11-18.md`
- `peer_repos/CurriculumBuilder_Agent_Setup_Comparison.md`
- `peer_repos/github-workflow-failure-analysis.md`
- `peer_repos/github-workflow-verification-comparison-2026-07-30.md`
- `reading_order_for_SSO_MANAGE.md`
- `scripts/README.md`
- `scripts/bootstrap_agent.py`
- `scripts/environment_scripts/README.md`
- `scripts/environment_scripts/setup_truth_source.sh`
- `scripts/project/spawn_project.py`
- `scripts/repositories/csu_repo_mirror_compare.py`
- `scripts/runtime/start-codex.sh`
- `scripts/workflows/scan_backup.sh`
- `scripts/workflows/scan_push.sh`
- `scripts/workflows/scan_verify.sh`
- `scripts/workflows/update_backup_workflows.sh`
- `skills/agents/AGENT-ARCHIVE.md`
- `skills/agents/AGENT-INVENTORY.md`
- `skills/agents/AGENTS-App-Coding.md`
- `skills/agents/AGENTS-App-Documentation.md`
- `skills/agents/AGENTS-Ariel.md`
- `skills/agents/AGENTS-BRONCODW-Query.md`
- `skills/agents/AGENTS-Basic.md`
- `skills/agents/AGENTS-Bootstrap.md`
- `skills/agents/AGENTS-Controller.md`
- `skills/agents/AGENTS-Managing.md`
- `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md`
- `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md`
- `skills/agents/AGENTS-Policy-Sentinel.md`
- `skills/agents/AGENTS-Thelma.md`
- `templates/AGENTS-child.md`
- `templates/DOCUMENTATION_GOVERNANCE.md`
- `templates/HANDOFF.md`
- `templates/PROJECT_OPERATING_SUMMARY.md`
- `templates/TESTING_STANDARDS.md`
- `transcripts/2026/06/04/2026-06-04_raw_transcript_capture.md`
- `truth/BRONCODW/BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md`
- `truth/BRONCODW/BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md`
- `truth/BRONCODW/README.md`
- `truth/CPP/Data_Request_Vetting/README.md`
- `truth/Campus Solutions Developer GPT/Proof_of_Truth_Summaries.md`
- `truth/EXTERNAL/manifest.md`
- `truth/EXTERNAL/tooling_candidates.md`
- `truth/PEOPLESOFT/README.md`
- `truth/TRUTHS_INDEX.md`
- `truth/sources_of_truth_architecture.md`

## Validation results — 2026-11-23

The requested post-installation checks were run from the SSO-MANAGE root.

| Check | Result | Details |
|---|---|---|
| Local Git state | PASS | Branch `main`; `origin` is configured over SSH. Existing working-tree changes were preserved. |
| Python unit tests | PASS | 21 tests ran; all passed. |
| Governance verification | PASS | 102 referenced governance paths passed semantic-fit checks. |
| Requirements audit | PASS | Audit completed and this report was refreshed. |
| `requirements-audit` skill validation | PASS | Skill metadata and structure are valid. |
| `tableau-twb-lineage` skill validation | PASS | Skill metadata and structure are valid. |
| Read-only Git remote probe | PASS | `git ls-remote origin` resolved `HEAD` and `refs/heads/main`. |
| GitHub CLI installation | PASS | `gh` is installed and available. |
| GitHub CLI authentication | PENDING | `gh auth status` reports no authenticated GitHub host. Authentication is not required for the local tests or the SSH remote probe. |

No GitHub login, push, fetch, checkout, package installation, or remote state
mutation was performed during these checks. Generated Python caches were
removed after validation.
