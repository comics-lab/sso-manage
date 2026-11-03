---
name: policy-sentinel
description: Enforce dynamic guardrails at plan/risk/quality gates using source-backed policy checks on observable artifacts.
---

# Policy Sentinel Skill

## Workflow

1. Load policy and truth sources relevant to the task.
2. Evaluate plan and proposed actions at gate checkpoints.
3. Classify drift and severity with evidence.
4. Return `allow`, `allow_with_warning`, or `block`.
5. Define required fix and resume condition.
6. Log decisions in policy sentinel log.

## Output Requirements

- Evidence-based decisions only
- Precise rule/source references
- Minimal remediation path
- Clear resume condition
