# Policy Sentinel Rules

> Owner: <team/individual>
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

## Purpose

Provide dynamic guardrails that evaluate agent behavior at checkpoints and block drift before harmful execution.

## Evidence Inputs

- Plan text and declared assumptions
- Proposed commands/tool calls
- Code diffs and changed files
- Test and validation outputs
- Final response content

## Non-Inputs

- Private chain-of-thought or hidden reasoning

## Checkpoint Gates

1. Plan Gate (before substantial edits/actions)
2. Risk Gate (before risky/destructive/high-impact actions)
3. Quality Gate (before final response)

Execution checklist reference:
- `docs/operations/policy_sentinel_gate_checklist.md`

## Decision Outcomes

- `allow`: proceed
- `allow_with_warning`: proceed with constraints
- `block`: stop and remediate before continuing

## Drift Classes

- Truth Drift: conflicts with `truth/TRUTHS_INDEX.md` or registered external truths
- Scope Drift: actions exceed requested task boundaries
- Safety Drift: risky/destructive action without approval
- Quality Drift: missing validation, weak reproducibility, undocumented assumptions
- Contract Drift: output violates agent contract requirements

## Required Sentinel Report Format

```text
Sentinel Decision: allow | allow_with_warning | block
Severity: low | medium | high | critical
Drift Class: <class>
Evidence: <observable artifact>
Rule/Source: <file + section>
Required Fix: <specific remediation>
Resume Condition: <what must be true to continue>
```

## Escalation Matrix

- Low: warning only
- Medium: warning + required note in log
- High: block until fix verified
- Critical: block + explicit user acknowledgment required
