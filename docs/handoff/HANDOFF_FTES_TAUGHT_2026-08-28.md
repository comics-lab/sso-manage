# FTES Taught Cross-Repository Handoff

> Date: 2026-08-28  
> Source repository: `sso-Tableau-Dev-active`  
> Receiving repository: `sso-manage`  
> Status: Active investigation

## Purpose

Provide the management/governance repository with a durable pointer to the
FTES Taught SQL refactor and its current validation status.

## Source location

`sso-Tableau-Dev-active/PROJECTS/FTES_TAUGHT/`

Read these files in order:

1. `ftes_taught_sql.sql`
2. `CTE_FTES_TAUGHT.sql`
3. `CTE_FTES_TAUGHT_MODIFICATIONS_2026-08-28.md`
4. `HANDOFF_FTES_TAUGHT_2026-08-28.md`

## Governance summary

- Scope is read-only Oracle query development.
- Term boundary is `STRM >= '2187'`.
- Localized `PS_TABLES` objects are preferred over metered `PS_VIEWS` objects.
- `PS_VIEWS.PS_POM_FTES_Y_GOAL` is used because no local equivalent exists.
- Credentials remain environment-only and must not be transferred.

## Open validation issue

The complete CTE has not yet passed a clean zero-row structure check. The
current first reported Oracle error is `ORA-00903` in `student_fte_detail`;
later messages may be cascading parser errors. SQLcl process status alone is
not sufficient because it may return status 0 after reporting an Oracle error.

## Next-session contract

- Diagnose the first `student_fte_detail` error before changing downstream
  blocks.
- Re-run the zero-row check and scan output for `ORA-` messages.
- Compare baseline and CTE row counts before optimization.
- Do not perform writes, DDL, DML, or row-level exports.
