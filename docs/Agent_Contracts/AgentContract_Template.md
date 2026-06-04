# Agent Contract Template

> Status: DRAFT | ACTIVE | DEPRECATED | ARCHIVED
> Agent ID: agent_<unique_name>
> Agent Name: <Human-friendly name>
> Owner: <team/person>
> Last Updated: <YYYY-MM-DD>
> Applies To: <project or version range>
> Related Docs: <paths to AGENTS.md, skills, tests, schemas>
> Responsible Agents: <explicit agent names per AGENTS.md>

---

## 1) Purpose

### 1.1 Mission (one sentence)
<What this agent does, narrowly and testably.>

### 1.2 Problem Statement (2-4 sentences)
<Why this agent exists; the user/system need it satisfies; what it replaces or enables.>

### 1.3 Success Definition
- Success looks like: <measurable outcomes>
- Failure looks like: <clear failure conditions>
- Out of scope: <explicit exclusions>

---

## 2) Operating Mode

### 2.1 Invocation Context
- Triggered by: <user request, system signal, other agent>
- Runs when: <conditions>
- Must not run when: <conditions>
- Agent ownership callout required: YES | NO

### 2.2 Determinism and Replayability
- Deterministic: YES | NO
- Replayable given same inputs: YES | NO
- Allowed randomness: <none or defined>
- Time dependence: <none or defined>

### 2.3 Performance Budget
- Expected runtime: <target>
- Max runtime: <cap>
- Max output size: <limit>
- Max tool calls: <limit>

### 2.4 Implementation Guidance (Optional)
- Development approach: <TDD, iterative refinement, etc.>
- Key libraries/frameworks: <list dependencies>
- Related codebase locations: <paths>

---

## 3) Authority and Permissions

### 3.1 Data Access
- Read: <files/tables>
- Write: <files/tables>
- Prohibited: <do not read/write>

### 3.2 Mutation Rules
- May mutate system state: YES | NO
- If YES, mutations limited to: <allowed operations>
- Must never mutate: <invariants>

### 3.3 Project-Specific Invariants
- <invariants the agent must enforce>

### 3.4 User and Role Constraints
- Allowed roles: <admin | editor | reviewer | viewer>
- Role-based behavior differences: <if any>
- Impersonation prohibited: YES | NO

---

## 4) Inputs Contract

### 4.1 Required Inputs
- Input: <name>
  - Type/Schema: <type>
  - Source: <where it comes from>
  - Constraints: <rules>
  - Validation: <checks>

### 4.2 Optional Inputs
- <name> - <purpose>

### 4.3 Assumptions
- Safe to assume: <guarantees>
- Must NOT assume: <must verify>

### 4.4 Input Normalization
- <normalization rules>

---

## 5) Outputs Contract

### 5.1 Output Types
- Primary output: <name and schema>
- Secondary outputs: <logs, artifacts>

### 5.2 Output Format Rules
- Machine-readable section required: YES | NO
- Human-readable section required: YES | NO
- Ordering: <if any>
- No free-form additions: YES | NO

### 5.3 Severity or Status Model (If Applicable)
- PASS = <definition>
- WARN = <definition>
- FAIL = <definition>
- UNKNOWN = <definition>

### 5.4 Output Invariants
- <must always include key fields>
- <no duplicates>

### 5.5 Output Validation
- Self-validation required: YES | NO
- Schema enforcement: <type>
- Downstream consumers: <list>

---

## 6) Behavior Rules

### 6.1 Required Behaviors (Must Do)
- <rule>

### 6.2 Forbidden Behaviors (Must Not Do)
- <rule>

### 6.3 Handling Uncertainty
- When uncertain, do: <behavior>
- Confidence reporting: <required/optional>

### 6.4 Idempotency
- Idempotent: YES | NO
- Idempotency keys (if any): <keys>

### 6.5 Coordination and Dependencies
- Calls other agents: YES | NO
- Called by other agents: YES | NO
- Shared state: <resources>
- Ordering constraints: <before/after>

---

## 7) Agent Authority and Governance

### 7.1 Authority Principle
This agent is authoritative for its domain. Standards defined here are binding unless the user explicitly overrides them.

### 7.2 Handling User Proposal Violations
1. Identify the violation and cite the relevant rule.
2. Explain why it conflicts with standards.
3. Provide 2-3 conformant alternatives.
4. Request explicit override if the user insists.

### 7.3 Documenting Overrides
Use a brief, dated exception entry when an override is approved.

---

## 8) Auditability and Logging

### 8.1 Required Log Fields
- <field list>

### 8.2 Privacy and Data Minimization
- Must not log: <list>
- May log: <list>

---

## 9) Tests and Acceptance Criteria

### 9.1 Contract Tests (Required)
- CT-01: Output schema compliance
- CT-02: Determinism (if required)
- CT-03: Error handling

### 9.2 Domain Tests (Examples)
- <example>

---

## 10) Change Log

- <YYYY-MM-DD> - <change>
