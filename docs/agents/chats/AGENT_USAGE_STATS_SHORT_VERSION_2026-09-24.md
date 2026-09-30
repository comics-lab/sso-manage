# AGENT Usage Statistics — Short Version

## Goal

Use lightweight task-level instrumentation to decide whether the current agent system should be tuned, expanded, or retrained.

This is intentionally a small first pass, not a large reporting system.

## Why this matters

The objective is to answer questions such as:

- Are AGENTS being routed to the correct specialty?
- Which AGENTS are efficient, expensive, or repeatedly fail validation?
- Are some tasks overusing context or requiring too many retries?
- Do we need a narrower AGENT, a new AGENT, or a better routing rule?
- Are training or prompt changes likely to improve results?

## Short version of the process

1. Start a session and record the session lifecycle.
2. Record the task start and the selected AGENT, skill, and contract.
3. Run the work.
4. Record completion, validation, and any escalation or handoff.
5. Capture usage data if the runtime provides it.
6. Validate the ledger.
7. Review aggregate results by AGENT, task category, and failure mode.

## What the ledger should track

### Event ledger

Record lifecycle events such as:

- session_started
- task_started
- agent_routed
- agent_loaded
- skill_loaded
- contract_applied
- validation_completed
- task_completed
- session_closed

Optional events:

- retry
- error_escalated
- error_resolved
- handoff_required
- policy_gate_failed
- human_override

### Usage ledger

Record only the safe, non-sensitive fields:

- runtime
- host
- model label if known
- session/task identifiers
- input tokens
- cached input tokens
- output tokens
- reasoning tokens
- total tokens
- pricing state
- source (`runtime`, `exit-summary`, `manual`, `estimate`)
- confidence
- reconciliation status

## Operational rules

- Do not log secrets, credentials, raw prompts, SQL text, database results, or PII.
- Keep the accounting layer observational; it should not control the task.
- Prefer runtime data or exit-summary data when available.
- Preserve estimates separately from measured values.
- Record only what helps answer whether the AGENT system is working well.

## Recommended first implementation

Use a minimal event log first. This gives the best signal for routing quality and task health without over-engineering.

For each task, record:

- AGENT
- skill
- contract
- runtime
- status
- validation status
- retry count
- completion outcome
- token totals if available

## Decision criteria

After enough task records, use the data to answer:

- Does a particular AGENT repeatedly need re-routing?
- Does a particular AGENT consistently fail validation or require more rework?
- Does one AGENT have a much higher token cost without better output?
- Are there repeated tasks that should be assigned to a more specialized AGENT or skill?
- Are AGENT instructions too broad, too vague, or not specific enough?

## Short Version execution test

This repo already includes the minimum tooling:

- scripts/record_agent_event.py
- scripts/validate_agent_ledger.py

The first pass is to exercise them with a sample session/task and confirm the ledger validates cleanly.

## Next step

Start the short version by recording a minimal lifecycle trail for this session and validating it.
