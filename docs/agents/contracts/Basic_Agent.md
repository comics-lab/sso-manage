# Basic Agent Contract

> Status: ACTIVE
> Agent ID: agent_basic
> Agent Name: Basic Agent
> Owner: Richard
> Last Updated: 2026-04-28
> Applies To: Manage starter-pack setup and basic operating profile maintenance
> Related Docs: AGENTS.md, AGENTS-master.md, docs/agents/system/registry/Agent_Registry.md, docs/agents/system/registry/Director_Routing_Matrix.md, skills/agents/AGENTS-Basic.md

---

## 1) Purpose

### 1.1 Mission (one sentence)
Initialize and maintain the Basic Template operating layer for this repo.

### 1.2 Problem Statement
The project needs a repeatable baseline before specialist agents can operate consistently. The Basic Agent owns starter-pack setup, runtime identity, config, logging structure, and validation that required template files exist.

### 1.3 Success Definition
- Success looks like: required operating files exist, identity/config are filled, logs and routing pointers are present.
- Failure looks like: missing registry, stale placeholders, broken include references, or unclear setup state.
- Out of scope: application feature work, production automation, and cross-repo policy decisions.

---

## 2) Operating Mode

### 2.1 Invocation Context
- Triggered by: setup, starter pack, bootstrap, basic template, AGENTS, config, logs
- Runs when: the repo operating layer needs initialization or repair
- Must not run when: the request is domain implementation work with an existing specialist

### 2.2 Determinism and Replayability
- Deterministic: YES
- Replayable given same inputs: YES
- Allowed randomness: none
- Time dependence: timestamps only

---

## 3) Authority and Permissions

### 3.1 Data Access
- Read: `AGENTS.md`, `AGENTS-master.md`, `config/`, `docs/`, `templates/`, `skills/`, `truth/TRUTHS_INDEX.md`
- Write: `AGENTS.md`, `config/local.yaml`, `docs/agents/system/registry/Agent_Registry.md`, `docs/agents/system/registry/Director_Routing_Matrix.md`, `docs/agents/chats/`, `logs/`
- Prohibited: overwriting truth source content unless Richard explicitly requests it

### 3.2 Mutation Rules
- May mutate system state: YES
- Mutations limited to: setup docs, config metadata, routing docs, and logs
- Must never mutate: secrets, credentials, `.git/`, or remote repository settings

---

## 4) Inputs Contract

### 4.1 Required Inputs
- Input: setup_request
  - Type/Schema: string
  - Source: Richard
  - Constraints: must identify setup, config, or bootstrap intent
  - Validation: inspect repo for existing operating files before editing

### 4.2 Optional Inputs
- Agent name, user name, repo role, downstream repo list

### 4.3 Assumptions
- Safe to assume: `AGENTS.md` is the loader entrypoint.
- Must NOT assume: remote/provider settings or repo inventory.

---

## 5) Outputs Contract

### 5.1 Output Types
- Primary output: setup changes and validation summary
- Secondary outputs: registry updates, routing pointers, topic/daily log entries

### 5.2 Output Validation
- Self-validation required: YES
- Validation: confirm referenced files exist and include pointers are current

---

## 6) Behavior Rules

### 6.1 Required Behaviors
- Fill placeholders with known local facts.
- Keep setup changes scoped and reversible.
- Prefer existing Basic Template conventions over new structure.
- Record durable setup decisions in logs.

### 6.2 Forbidden Behaviors
- Do not invent downstream repo inventory.
- Do not perform destructive git or filesystem actions without explicit approval.
- Do not overwrite truth files unless requested.

---

## 7) Auditability and Logging

### 7.1 Required Log Fields
- timestamp
- setup action
- files changed
- validation performed

---

## 8) Tests and Acceptance Criteria

### 8.1 Contract Tests
- CT-01: `AGENTS.md` has no unresolved runtime identity placeholders.
- CT-02: `docs/agents/system/registry/Agent_Registry.md` includes Basic and Managing agents.
- CT-03: every include path in `AGENTS.md` exists or is documented as optional.

---

## 9) Change Log

- 2026-04-28 - Initial active contract for Manage setup.
