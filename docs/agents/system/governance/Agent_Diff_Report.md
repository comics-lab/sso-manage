# Agent Diff Report

## Scope

Compared agent-related files in `~/Projects_local/github/*` against the current canonical trees:

- `~/Projects/Manage`
- `~/Projects/SSO-MANAGE`
- `~/Projects/webapps/webappManage`

Agent-related files included:

- `AGENTS.md`
- `AGENTS-master.md`
- `docs/agents/system/registry/Agent_Registry.md`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/agents/system/registry/Director_Routing_Matrix.md`
- `docs/agents/system/diagrams/Agent_Workflow_Diagram.md`
- `docs/agents/contracts/*`
- `skills/agents/*`

Excluded from the findings below:

- `ap_curriculumbuilder` because it is its own specialized workspace and intentionally diverges from the three canonical repos.

## Repos With Differences

### `API_Access-Catalog-Curriculum`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `Student_Systems_and_Operations`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-AGENTS-AGENTIC-STARTERS-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-ConsultationDigest-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-acalog-automation-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-analytics-pii-lists`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-basic-agent-docs-templates-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `docs/agents/contracts/App_Coding_Agent.md` differs from `webappManage`.
- `docs/agents/contracts/Director_Agent.md` differs from `webappManage`.
- `docs/agents/system/registry/Agent_Registry.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `docs/agents/system/registry/Director_Routing_Matrix.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-cs-projects`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-curriculog-approvalprocess-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-curriculog-webservice_api-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-general-oracle_updater-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso-sqr_sql_projects-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `skills/agents/AGENTS-App-Coding.md` differs from `webappManage`.

### `sso-web-course-consultation-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso1-acalog-webservice_api-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso1-basic-agent-template-master-active`
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `docs/agents/contracts/App_Coding_Agent.md` differs from `webappManage`.
- `docs/agents/contracts/Director_Agent.md` differs from `webappManage`.
- `docs/agents/system/registry/Agent_Registry.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `docs/agents/system/registry/Director_Routing_Matrix.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.

### `sso1-dept-workstations-and-networks-active`
- `AGENTS-master.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `docs/agents/contracts/App_Coding_Agent.md` differs from `webappManage`.
- `docs/agents/contracts/Director_Agent.md` differs from `webappManage`.

### `sso1-github-documentation-active`
- `AGENTS-master.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `AGENTS.md` differs from the canonical `SSO-MANAGE` and `webappManage` copies.
- `docs/agents/contracts/App_Coding_Agent.md` differs from `webappManage`.
- `docs/agents/contracts/Director_Agent.md` differs from `webappManage`.

## Summary

- Most differences are repo-local `AGENTS.md` variations.
- A smaller set of template/starter repos also differ in `docs/agents/contracts/App_Coding_Agent.md`, `docs/agents/contracts/Director_Agent.md`, `docs/agents/system/registry/Agent_Registry.md`, and `docs/agents/system/registry/Director_Routing_Matrix.md`.
- The remaining differences are small and mostly limited to agent-routing documentation rather than source behavior.

## Notes

- This report only covers agent-related files.
- Git history, source code, and non-agent docs were not included in the comparison.
