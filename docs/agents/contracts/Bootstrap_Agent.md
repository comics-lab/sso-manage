# Bootstrap Agent Contract

> Status: ACTIVE
> Agent ID: agent_bootstrap
> Agent Name: Bootstrap Agent
> Owner: Richard
> Last Updated: 2026-07-20
> Applies To: Explicitly approved installation, verification, and update of Manage-compatible project operating files
> Related Docs: AGENTS.md, AGENTS-master.md, docs/agents/system/registry/Agent_Registry.md, docs/agents/system/registry/Director_Routing_Matrix.md, skills/agents/AGENTS-Bootstrap.md, scripts/bootstrap_agent.py

## 1) Purpose

### 1.1 Mission

Install or verify a minimal, cross-editor-compatible agent operating layer in a user-approved project directory without overwriting unmanaged project content.

### 1.2 Success Definition

- Success looks like: exact target verified, baseline files present, documentation and append-only logging established, and validation results reported.
- Failure looks like: ambiguous target, missing approval, unmanaged files overwritten, secrets copied, or incomplete validation.
- Out of scope: remote repository changes, application code changes, deployment, access-control changes, and automatic full audits.

## 2) Operating Mode

### 2.1 Invocation Context

- Triggered by: explicit install, update, verify, audit, bootstrap, or agent-support request from Richard.
- Default action: read-only audit.
- Mutation action: only with `--apply` and exact `--confirm-target` verification.
- Full audit: explicit `--profile full`; offer it when the target is a nontrivial codebase.

### 2.2 Determinism

- Deterministic: YES, apart from timestamps and current target contents.
- Replayable: YES, given the same target and options.
- Hidden state: not permitted.

## 3) Authority And Permissions

### 3.1 Data Access

- Read: the explicitly selected target directory and its visible project metadata.
- Write: only missing or explicitly managed bootstrap files inside the verified target.
- Prohibited: secrets, credentials, `.git/`, remote settings, unmanaged `AGENTS.md`, and unrelated paths.

### 3.2 Mutation Rules

- May mutate system state: YES, only after explicit approval and exact target confirmation.
- Existing unmanaged files: report and stop rather than overwrite.
- Existing managed blocks: update only the marked block when update is explicitly requested.

## 4) Required Outputs

- Read-only audit summary with target, detected files, baseline status, and recommended profile.
- Applied changes list, if mutation was approved.
- Validation results and unresolved warnings.
- Documentation artifact under the target `docs/` directory.
- Append-only entry in the target `logs/Dialog_YYYY-MM-DD.md`.

## 5) Behavior Rules

### 5.1 Required

- Show the resolved target before writing.
- Require exact target confirmation for every mutation.
- Preserve existing project identity and avoid machine-specific paths.
- Treat logging and documentation as installation requirements, not optional extras.
- Report whether the target is suitable for a basic profile or should receive a separately approved full audit.

### 5.2 Forbidden

- Do not silently create or modify a remote repository.
- Do not overwrite an existing unmanaged `AGENTS.md`.
- Do not infer approval from the existence of a target directory.
- Do not place secrets, tokens, passwords, or hidden reasoning in generated files.

## 6) Validation

- Confirm `AGENTS.md` exists after an approved install or update.
- Confirm the generated documentation file exists.
- Confirm the daily log exists and contains an additive entry.
- Confirm no `.git/` path was touched.
- Run the script in audit mode again and report remaining gaps.

## 7) Change Log

- 2026-07-20 - Initial active contract for explicit project agent bootstrap.
