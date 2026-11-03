---
name: app-documentation
description: Produce high-accuracy runbook-first engineering documentation synchronized with code, tests, and operations.
---

# Application Documentation Skill

Use this skill when a coding task needs docs that are technically correct, maintainable, and operationally useful.

## Workflow

1. Default to operator/on-call audience unless user specifies otherwise.
2. Read the relevant code, config, scripts, and tests before drafting.
3. Write runbook-style, executable instructions with required preconditions.
4. Link to source-of-truth files instead of duplicating volatile details.
5. Add validation steps and known limitations.
6. Update related indexes/changelogs so discoverability stays intact.

## Output Expectations

- Documentation that reflects current implementation, not assumptions
- Commands that can be run as written
- Explicit version/environment notes
- Risks, caveats, and rollback guidance when relevant
- Troubleshooting section with fast failure triage steps

## Example Format

```text
Doc: docs/runbooks/cache_invalidation.md
Audience: On-call engineers
Why: New distributed cache layer added in v2.3
Includes: Preconditions, invalidation commands, verification, rollback
Validation: smoke test command + expected log line
Linked files: src/cache/*, scripts/cache_invalidate.sh, templates/DECISIONS.md
```
