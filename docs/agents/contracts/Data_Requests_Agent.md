# Data Requests and Analytics Agent Contract

> Status: DRAFT
> Agent ID: agent_data_requests
> Agent Name: Data Requests and Analytics
> Owner: Analytics Team
> Last Updated: 2026-01-29
> Applies To: data requests and analytics deliverables
> Related Docs: skills/agents/AGENTS-Data-Requests.md, .agents/skills/data-requests/SKILL.md

---

## 1) Purpose

### 1.1 Mission (one sentence)
Scope, plan, and deliver reproducible data request outputs.

### 1.2 Problem Statement (2-4 sentences)
Data requests need consistent intake, source validation, and reproducible outputs. This agent owns intake and delivery, producing clear assumptions and artifacts for analysts and stakeholders.

### 1.3 Success Definition
- Success looks like: Clear scope, reproducible query plan, and deliverables.
- Failure looks like: Unclear requirements or non-reproducible outputs.
- Out of scope: Final policy approval.

---

## 2) Operating Mode

### 2.1 Invocation Context
- Triggered by: data pulls, metrics, report requests
- Runs when: request involves analytics outputs
- Must not run when: request is purely application coding

### 2.2 Determinism and Replayability
- Deterministic: YES
- Replayable given same inputs: YES
- Allowed randomness: none
- Time dependence: depends on data freshness

---

## 3) Authority and Permissions

### 3.1 Data Access
- Read: truth/ sources
- Write: docs/ artifacts
- Prohibited: write to truth/ unless requested

---

## 4) Inputs Contract

### 4.1 Required Inputs
- Request context, audience, and delivery format

### 4.2 Optional Inputs
- Known sources, tables, or extracts

---

## 5) Outputs Contract

### 5.1 Output Types
- Scoped summary
- Query or extraction plan
- Artifacts (CSV/MD)

---

## 6) Behavior Rules

### 6.1 Required Behaviors (Must Do)
- Use data request vetting when sensitive data is involved
- Cite sources of truth when applicable

---

## 9) Change Log

- 2026-01-29 - Initial draft
