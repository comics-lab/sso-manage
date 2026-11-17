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

### 2026-11-13 — BRONCODW metadata catalog project plan

- Sentinel Decision: `allow_with_warning`
- Severity: `medium`
- Drift Class: scope size and owner-name ambiguity
- Evidence: the requested catalog spans five owner scopes, all object fields,
  semantic enrichment, and cross-reference publication; existing governance
  documents use `BI_REPORT` while the request says `BI_REPORTS`.
- Rule/Source: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`,
  `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`,
  `.agents/skills/policy-sentinel/SKILL.md`, and
  `truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`.
- Required Fix: execute in phases, verify exact owner names first, preserve
  owner-qualified structural identity, and separate observed catalog facts
  from PeopleTools truth and inference.
- Resolution: created
  `docs/BRONCODW/BRONCODW_Metadata_Catalog_Project_Prompt_and_Plan_2026-11-13.md`.
- Resumed By: Richard confirmed the five-owner scope on 2026-11-13:
  `BI_IRPA`, `BI_REPORT`, `BI_STAGE`, `PS_TABLES`, and `PS_VIEWS`.

### 2026-11-17 — BRONCODW and PeopleSoft truth-layer reconciliation

- Sentinel Decision: `allow_with_warning`
- Severity: `medium`
- Drift Class: mixed semantic truth, physical catalog truth, and database-topology provenance
- Evidence: `truth/PEOPLESOFT/` contains PeopleTools-oriented record and field
  exports; `docs/BRONCODW/` defines a separate Oracle catalog workflow; the
  active `PS_VIEWS`/`PS_TABLES` policy distinguishes remote freshness from local
  snapshots; direct DWSPRD/DEVDW topology evidence is not yet a dedicated truth
  set.
- Rule/Source: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`,
  `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`,
  `.agents/skills/policy-sentinel/SKILL.md`, and `truth/TRUTHS_INDEX.md`.
- Required Fix: preserve the current PeopleSoft truth layer, classify source
  artifacts, and verify environment-specific topology before moving or
  duplicating files.
- Resolution: added
  `docs/BRONCODW/BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md`, added
  bounded READMEs for `truth/PEOPLESOFT/` and `truth/BRONCODW/`, and indexed the
  BRONCODW scaffold. No database query, file move, or source snapshot was
  performed.
- Resumed By: Codex after documentation-only reconciliation review.
