# FTES Taught Transfer Note

## From

`sso-Tableau-Dev-active/PROJECTS/FTES_TAUGHT/`

## To

`sso-manage` governance and handoff documentation.

## Transferred context

The FTES Taught query is being converted from Tableau-generated nested SQL to
named CTEs. The current refactor has explicit term filtering, catalog filtering
for quarter-course exclusion, localized/remote source-owner decisions, a
readable `CASE` variance calculation, and separate CTE 05A/05B branches.

## Canonical artifacts

The SQL remains canonical in the Tableau repository. This repository stores
the operational handoff only; it does not replace the SQL or database truth.

## Validation and safety

The work is read-only. `BRONCODW_UID` and `BRONCODW_PW` must remain outside
files and logs. The current unresolved issue is an `ORA-00903` reported in the
upstream `student_fte_detail` CTE during complete-query validation.

## Resume checklist

- [ ] Read the source handoff and modification record.
- [ ] Resolve the first Oracle error in `student_fte_detail`.
- [ ] Run a zero-row check with explicit `ORA-` detection.
- [ ] Compare baseline and refactor results.
- [ ] Update both handoff records after validation changes.
