# Testing Standards Template

> Owner: <team/individual>
> Source: <local repo>
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

Use this template to define test scope, commands, and update triggers for a project.
Keep it short and actionable.

---

## 1) Scope and Goals

- Purpose: <what the test suite ensures>
- Out of scope: <what is not covered>
- Environments: <local/CI/staging>

---

## 2) How to Run

List canonical commands and their purpose.

```text
<command>  # <what it does>
```

---

## 3) Coverage Map (High Level)

- UI/Frontend: <areas and directories>
- API/Backend: <areas and directories>
- Data/ETL/Jobs: <areas and directories>
- Exports/Reports: <areas and directories>

---

## 4) Update Triggers

Define when tests must be updated or expanded.

- UI changes: <what triggers UI tests>
- Logic changes: <what triggers unit/integration tests>
- Schema changes: <what triggers DB/contract tests>
- Exports: <what triggers export tests>

---

## 5) Accessibility (If Applicable)

- Audit command or workflow: <tool or checklist>
- Required for: <interactive UI changes>
- Log location: <audit log file>

---

## 6) Data and Fixtures

- Canonical fixtures: <paths>
- Data masking/PII policy: <notes>
- Determinism notes: <how to stabilize tests>

---

## 7) CI Gates

- Required checks: <list>
- Blocking criteria: <what fails the build>

---

## 8) Pre-merge Checklist

- [ ] Relevant tests run
- [ ] New tests added for changed logic
- [ ] Accessibility audit completed (if UI)
- [ ] Documentation updated (if tests or commands changed)

---

## 9) Agent Contract Validation

- Verify routing matches `Director_Agent` contract
- Validate persona outputs against `docs/agents/contracts/`
- Ensure audit logging per contracts
- Test truth reference resolution
- Validate AGENTS.md load order is followed

---

## 10) Truth File Validation (For Data Projects)

- Verify truth index matches actual truth files
- Check CSV vs XLSX preference is followed
- Validate truth file paths in `truth/TRUTHS_INDEX.md`
- Confirm ownership assignments are current
