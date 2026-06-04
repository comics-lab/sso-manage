# DECISIONS.md (Template)

> Owner: <team/individual>
> Source: <repo or governing doc>
> Last Updated: <YYYY-MM-DD>
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

---

## Decision Log

| Date | Decision | Rationale | Impact | Category | Status | Related | Reversed By |
|------|----------|-----------|--------|----------|--------|---------|-------------|
| <YYYY-MM-DD> | <Decision description> | <Why this decision was made> | <What this affects> | <Architecture\|Data\|Process\|Tooling> | Proposed/Accepted/Deprecated | <DEC-XXX> | <if deprecated> |

---

## Decision Entry Format

For new decisions, use this format:

```
### DEC-XXX: <Decision Title>

**Date:** YYYY-MM-DD
**Status:** Proposed | Accepted | Deprecated
**Category:** Architecture | Data | Process | Tooling
**Related Decisions:** DEC-XXX (if applicable)

#### Decision
<What was decided>

#### Rationale
<Why this decision was made>

#### Alternatives Considered
- Option A: <description> - rejected because <reason>
- Option B: <description> - rejected because <reason>

#### Impact
<What this decision affects>

#### Review Date
<When this decision should be reviewed>
```

---

## Example Entry

### DEC-001: Use CTE-based SQL for SQR Conversions

**Date:** 2026-01-15
**Status:** Accepted
**Category:** Architecture
**Related Decisions:** -

#### Decision
All SQR to SQL conversions will use Common Table Expressions (CTEs) for improved readability and maintainability.

#### Rationale
CTEs provide better structure, are easier to debug, and align with modern SQL best practices.

#### Alternatives Considered
- Inline subqueries: Rejected - harder to maintain
- Temporary tables: Rejected - adds database dependencies

#### Impact
All future SQL deliverables will use CTE structure.

#### Review Date
2026-07-15
