# Policy Sentinel Log (Template)

> Owner: <team/individual>
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

## Entry Format

### <YYYY-MM-DD HH:MM TZ> — <work item/topic>

- Sentinel Decision: `allow` | `allow_with_warning` | `block`
- Severity: `low` | `medium` | `high` | `critical`
- Drift Class:
- Evidence:
- Rule/Source:
- Required Fix:
- Resolution:
- Resumed By:

### 2026-09-28 09:56 PDT — automated agent usage and governance tracking

- Sentinel Decision: `allow_with_warning`
- Severity: `low`
- Drift Class: attribution completeness and privacy boundary
- Evidence: repository hooks capture allowlisted lifecycle metadata; explicit
  declarations remain required for governance attribution and decisions.
- Rule/Source: `skills/policy-sentinel/SKILL.md` and
  `skills/agent-usage-accounting/references/accounting-governance.md`
- Required Fix: preserve redaction, expose missing declarations, and do not
  infer unavailable runtime usage or governance attribution.
- Resolution: implemented schema-v2 completeness checks, explicit
  `not_required`/`bypassed`/`unknown` states, aggregate reports, unit tests, and
  an end-to-end sensitive-marker smoke test; quality gate passed.
- Resumed By: Codex after successful validation; extended logging closed.

### 2026-09-28 — PS_VIEWS and PS_TABLES operational truth

- Sentinel Decision: `allow`
- Severity: `low`
- Drift Class: source freshness and performance policy
- Evidence: direct owner instruction defining remote transactional freshness,
  local refresh cadence, Tableau timing, and relative responsiveness.
- Rule/Source: `truth/TRUTHS_INDEX.md`,
  `skills/oracle-peoplesoft-metadata/references/metadata-governance.md`, and
  Richard's 2026-09-28 instruction.
- Required Fix: none; preserve the distinction between freshness, performance,
  and object-level semantic equivalence.
- Resolution: added active truth `PS-OPS-001`, indexed it, linked it from the
  Oracle/PeopleSoft metadata governance reference, mirrored the extension
  inside SSO-MANAGE, and placed advisory repo-local extensions in the startup
  load order below indexed truth.
- Resumed By: Codex after documentation-only plan gate.

### 2026-11-13 — active pointer correction addendum

- Sentinel Decision: `allow_with_warning`
- Severity: `low`
- Drift Class: historical path references versus active repository layout
- Evidence: active topic template and archive README referenced retired paths;
  dated handoffs and prior log entries also retain retired paths as history.
- Rule/Source: `AGENTS-master.md` source-of-truth load order, repository
  documentation maintenance rules, and the 2026-11-03 skill-layout migration.
- Required Fix: correct active references while preserving append-only and
  historical records.
- Resolution: active references now target
  `docs/agents/system/runbooks/Extended_Logging_Runbook.md`; historical files
  were not rewritten.
- Resumed By: Codex after governance validation and test verification.
