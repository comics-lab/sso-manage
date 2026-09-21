# PROJECT_OPERATING_SUMMARY

> Owner: <team/individual>
> Last Updated: <YYYY-MM-DD>
> Status: Active | Draft | Archived

---

## Purpose

<Why the agent is used in this project and what outcomes it supports>

---

## Agent Runtime Identity

Complete for this project:

```
- agent_type: browser | ide | terminal
- host: <ChatGPT|Gemini|Codex|Copilot>
- environment: <browser name/version OR shell name>
- os: <OS name/version>
- workspace: <repo path>
- boundaries: <tools, filesystem, network>
- model: <if disclosed>
- timestamp: YYYY-MM-DD HH:MM TZ
- method: manual | automated
```

---

## Scope and Data Sensitivity

- Scope:
- Data sensitivity assumptions:
- Non-goals:

---

## Data Sensitivity Classification

- Classification: Public | Internal | Confidential | Restricted
- Contains PII: Yes/No
- Contains FERPA data: Yes/No
- Risk tier: Low | Medium | High | Critical
- GDPR considerations: Yes/No

---

## Output Expectations

- Required sections:
- Formats:
- Validation/QA:

---

## Logging Requirements

- Daily log: `logs/Dialog_YYYY-MM-DD.md`
- Topic log: `docs/agents/chats/<topic>.md`
- Detail logging: Only when explicitly requested
- Log format: Append-only; corrections must be additive

---

## Standard Prompt Pattern

```
Goal: <what you want done>
Context: <project identification>
Inputs: <data sources, file references>
Constraints: <time, format, restrictions>
Output: <format + assumptions + validation>
```

---

## Preferred Patterns

-

---

## Anti-Patterns

-

---

## Handling Missing or Ambiguous Inputs

-

---

## Sources of Truth

- `AGENTS.md` (canonical)
- `truth/TRUTHS_INDEX.md`
- <project-specific docs>

---

## Truth Load Order

1. Project base (`.`)
2. `docs/`
3. `truth/`
4. Priority 1: `truth/CPP/`, `truth/PEOPLESOFT/`

**File Preference:** CSV over XLSX

---

## Agent Contracts

- Director Agent: `docs/agents/contracts/Director_Agent.md`
- Data Requests Agent: `docs/agents/contracts/Data_Requests_Agent.md`
- App Coding Agent: `docs/agents/contracts/App_Coding_Agent.md`
- App Documentation Agent: `docs/agents/contracts/App_Documentation_Agent.md`
- Library Ingest Agent: `docs/agents/contracts/Library_Ingest_Agent.md`
- Web Platform Agent: `docs/agents/contracts/Web_Platform_Agent.md`
- Monitor Action Agent: `docs/agents/contracts/Monitor_Action_Agent.md`
- Policy Sentinel Agent: `docs/agents/contracts/Policy_Sentinel_Agent.md`
- Dashboard Analytics Agent: `docs/agents/contracts/Dashboard_Analytics_Agent.md`
- General Analytics Agent: `docs/agents/contracts/General_Analytics_Agent.md`

---

## Validation Checklist

- [ ] All references to truth files resolved
- [ ] Agent routing follows Director contract
- [ ] Audit logging enabled
- [ ] Outputs match required format
- [ ] Data sensitivity handled appropriately
