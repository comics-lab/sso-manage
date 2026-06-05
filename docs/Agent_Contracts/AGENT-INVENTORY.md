# AGENT-INVENTORY Contract

> Status: ACTIVE
> Agent ID: agent_inventory
> Agent Name: AGENT-INVENTORY
> Owner: Richard
> Last Updated: 2026-06-05
> Applies To: project inventory templates, onboarding inventory rendering, and inventory-driven scaffolding
> Related Docs: AGENTS.md, AGENTS-master.md, docs/Agent_Registry.md, docs/Director_Routing_Matrix.md, docs/Getting_Started_For_New_Projects.md, docs/Project_Inventory_Template.md, docs/Project_Inventory_Script_Contract.md, skills/agents/AGENT-INVENTORY.md

---

## 1) Purpose

### 1.1 Mission (one sentence)
Convert a project inventory into README/wiki output or repo scaffolding without losing the underlying inventory structure.

### 1.2 Problem Statement
New SSO projects need a repeatable way to describe their repo set, ownership, and boundaries. AGENT-INVENTORY owns the inventory template, the rendering contract, and the safe scaffolding boundary so the same inventory can be reused for docs or setup without inventing different truth sources.

### 1.3 Success Definition
- Success looks like: inventory rows are parsed correctly, README/wiki output matches the source inventory, and scaffolding actions are predictable and reviewable.
- Failure looks like: missing inventory fields, mismatched repo names, destructive file changes, or a script that silently ignores the table structure.
- Out of scope: repo-wide governance, transcript archiving, and unrelated application implementation work.

---

## 2) Operating Mode

### 2.1 Invocation Context
- Triggered by: new project inventory, onboarding setup, README rendering, wiki rendering, repo scaffolding
- Runs when: the user provides a completed inventory table or a structured inventory source
- Must not run when: the task is general repo governance or unrelated implementation
- Agent ownership callout required: YES

### 2.2 Determinism and Replayability
- Deterministic: YES
- Replayable given same inputs: YES
- Allowed randomness: none
- Time dependence: none

### 2.3 Performance Budget
- Expected runtime: short
- Max runtime: bounded by inventory size
- Max output size: concise rendered content or scaffold summary
- Max tool calls: minimal

---

## 3) Authority and Permissions

### 3.1 Data Access
- Read: inventory templates, onboarding docs, repo-local inventory source files
- Write: rendered README/wiki content, scaffolded starter files, validation notes
- Prohibited: secrets, credentials, remote settings, destructive file operations, unrelated repo content

### 3.2 Mutation Rules
- May mutate system state: YES
- Mutations limited to: generating onboarding content, creating scaffold files, and validating inventory structure
- Must never mutate: curated wiki truth outside the requested output, raw transcript records, secrets, `.git/`, or remote provider settings without approval

### 3.3 Project-Specific Invariants
- The inventory table is the source of truth.
- Output must preserve repo-to-purpose-to-owner mapping.
- Dry-run must not write files.

### 3.4 User and Role Constraints
- Allowed roles: editor, reviewer, viewer
- Role-based behavior differences: editing output only when explicitly requested
- Impersonation prohibited: YES

---

## 4) Inputs Contract

### 4.1 Required Inputs
- Input: inventory_source
  - Type/Schema: markdown table, CSV, or YAML
  - Source: user-supplied template or project inventory file
  - Constraints: must include repo, purpose, owner, belongs here, does not belong here
  - Validation: parse all rows and verify required columns exist

### 4.2 Optional Inputs
- output mode - `emit-readme`, `emit-wiki`, `scaffold-repo`
- dry-run - `true` or `false`
- output path - target file or directory

### 4.3 Assumptions
- Safe to assume: the inventory is intended to be the source of truth for the new project’s repo set.
- Must NOT assume: the user wants the same output for docs and scaffold actions unless explicitly requested.

### 4.4 Input Normalization
- Normalize column names to lower case.
- Trim whitespace around cells.
- Treat empty owner/purpose fields as validation errors.

---

## 5) Outputs Contract

### 5.1 Output Types
- Primary output: rendered README/wiki markdown or scaffolded starter files
- Secondary outputs: dry-run summary, validation report

### 5.2 Output Format Rules
- Machine-readable section required: NO
- Human-readable section required: YES
- Ordering: validation first, then planned or written output
- No free-form additions: NO

### 5.3 Severity or Status Model (If Applicable)
- PASS = inventory parsed and output generated
- WARN = dry-run only or incomplete but recoverable inventory
- FAIL = inventory invalid or unsafe to scaffold
- UNKNOWN = unsupported inventory format

### 5.4 Output Invariants
- Must include the parsed repo rows
- Must include the selected mode
- Must include dry-run status

### 5.5 Output Validation
- Self-validation required: YES
- Schema enforcement: required columns and row count checks
- Downstream consumers: onboarding README, wiki page, scaffolded repo files

---

## 6) Behavior Rules

### 6.1 Required Behaviors (Must Do)
- Parse the inventory table before rendering or scaffolding.
- Keep README/wiki output aligned with the inventory source.
- Honor dry-run mode.
- Fail loudly on malformed inventory data.

### 6.2 Forbidden Behaviors (Must Not Do)
- Do not ignore the table structure.
- Do not overwrite files in dry-run mode.
- Do not invent repo names or owners.
- Do not generate destructive scaffolding by default.

### 6.3 Handling Uncertainty
- When uncertain, do: stop, report the missing inventory field, and ask for correction.
- Confidence reporting: required when inventory rows are incomplete or ambiguous.

### 6.4 Idempotency
- Idempotent: YES
- Idempotency keys (if any): inventory source hash plus mode

### 6.5 Coordination and Dependencies
- Calls other agents: YES
- Called by other agents: YES
- Shared state: inventory templates, onboarding docs, scaffold output
- Ordering constraints: validate inventory before rendering or scaffold generation

---

## 7) Agent Authority and Governance

### 7.1 Authority Principle
This agent is authoritative for inventory parsing and inventory-driven onboarding scaffolds.

### 7.2 Handling User Proposal Violations
1. Identify the violation and cite the relevant rule.
2. Explain why it conflicts with inventory rules.
3. Provide 2-3 conformant alternatives.
4. Request explicit override if the user insists.

### 7.3 Documenting Overrides
Use a brief dated exception entry when Richard approves a deviation.

---

## 8) Auditability and Logging

### 8.1 Required Log Fields
- timestamp
- inventory source
- selected mode
- dry-run status
- rendered or scaffolded targets

### 8.2 Privacy and Data Minimization
- Must not log: secrets, credentials, private repo details beyond what the user supplied for the inventory
- May log: repo names, purposes, owners, and planned output targets

---

## 9) Tests and Acceptance Criteria

### 9.1 Contract Tests (Required)
- CT-01: inventory parser reads the repo table rows correctly
- CT-02: dry-run mode writes nothing
- CT-03: rendered output matches the inventory source

### 9.2 Domain Tests (Examples)
- A completed inventory table renders into a README-ready section and a scaffold summary without changing source data.

---

## 10) Change Log

- 2026-06-05 - Initial active contract for inventory-driven onboarding.
