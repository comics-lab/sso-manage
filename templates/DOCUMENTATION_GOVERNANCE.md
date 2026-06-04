# Documentation Governance Template

> Owner: <team/individual>
> Source: <local repo/org>
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

Use this template to define how documentation is kept accurate, owned, and updated.
Keep it short and enforceable.

---

## 1) Scope

- Systems covered: <apps/services/repos>
- Doc types covered: <README, runbooks, specs, truth files, etc.>
- Exclusions: <what is not governed>

## 2) Ownership

- Owner roles: <who is responsible>
- Backup owners: <secondary owners>
- Escalation path: <who approves exceptions>

## 3) Update Triggers

- Code changes: <what requires doc updates>
- Data/logic changes: <what requires doc updates>
- Config/tooling changes: <what requires doc updates>
- UI/UX changes: <what requires doc updates>

## 4) Required Artifacts

- Index/TOC: <where docs are listed>
- Change log: <where changes are recorded>
- Truth registry: <if applicable>

## 5) Review Cadence

- Frequency: <monthly/quarterly>
- Review checklist: <what to verify>

## 6) Exception Handling

- How to request an exception
- How to document the exception
- Expiration or review of exceptions

## 7) Quality Bar

- Accuracy: <must match source of truth>
- Completeness: <required sections>
- Reproducibility: <commands/steps verified>
- Auditability: <traceability and logs>

## 8) Truth Index Integration

- Reference `truth/TRUTHS_INDEX.md` for all truth files
- **File Preference:** CSV preferred over XLSX for data files
- **Priority Load Order:**
  1. `AGENTS.md` (canonical)
  2. `docs/`
  3. `truth/`
  4. Priority 1: `truth/CPP/` and `truth/PEOPLESOFT/`
- All truth changes must be logged with timestamp
- Review cadence: quarterly recommended

## 9) Append-Only Logging

- Logs in `logs/` are immutable once written
- Corrections must be additive (new entry referencing original)
- Never delete or rewrite historical logs

## 10) Accessibility Requirements

- Audit required for: interactive UI changes
- Audit tool: <tool or checklist>
- Log location: <audit log file>

## 11) Version Compatibility

- Runtime versions tracked: <language/runtime/framework versions>
- Toolchain versions tracked: <build/test/lint tool versions>
- Environment overrides source: `docs/setup.md` or equivalent
- Compatibility review cadence: <monthly/quarterly>
