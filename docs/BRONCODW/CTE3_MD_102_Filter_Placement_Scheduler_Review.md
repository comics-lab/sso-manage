# CTE3-MD_102 Filter Placement — Scheduler Review

> Prepared for: Class Scheduling functional review
> Prepared: 2026-10-06
> Status: Draft for verification; no SQL changes have been made
> Source reviewed: `sso-Tableau-Dev-active/PROJECTS/CSD_v200_queries only for now/CTE3-MD_102.sql`

## Purpose

We are reviewing where class-population filters belong in `CTE3-MD_102.sql`.
The query currently starts with `class_base` and then attaches college,
department, term, meeting, instructor, attribute, note, catalog, CSU, and
combined-section information through `LEFT JOIN`s.

Because these are left joins, filters inside the joined CTEs generally control
which descriptive or supplemental information is attached. They do not remove
the underlying class from the result. Population rules therefore need to be
applied to `class_base` when the intent is to exclude classes from the report.

This memo asks the scheduling team to verify the intended population before
the SQL is changed.

## Current observed behavior

### Class population

`class_base` currently limits classes using only:

- the configured STRM range;
- a non-null catalog number; and
- a catalog number whose first character is not a blank.

It does not currently restrict the driving rows to:

- institution `POCMP`;
- academic career `UGRD`;
- the selected Academic Year or College Year term membership; or
- the approved list of academic groups/colleges.

### Academic Year versus College Year

The parameter `year_basis` accepts:

- `AY`: Fall, optional Winter, and Spring; or
- `CY`: Summer, Fall, optional Winter, and Spring.

At present, this parameter changes `REPORTING_YEAR_LABEL` only. It does not
change which class rows enter `class_base`. Consequently, selecting `AY` still
allows Summer classes into the output; those rows may simply lack an AY
reporting label.

### College

The `college` CTE limits its lookup to these `ACAD_GROUP` values:

```text
10, 24, 41, 50, 52, 54, 75, 94, 99
```

The final query uses `LEFT JOIN college`. A class outside that list is retained
with its original `PS_CLASS_TBL.ACAD_GROUP`, while the descriptive `COLLEGE`
fields are null. The list therefore acts as a lookup restriction, not as a
class-population filter.

### Department

The `department` CTE resolves the current active description for
`PS_CLASS_TBL.ACAD_ORG`. Its effective-date and active-status predicates are
lookup rules. They do not exclude a class when no department row matches.

### Subject-to-school mapping

The `subject_dept` CTE contains:

```sql
AND B.SCHOOL NOT LIKE 'PO%'
```

Because `subject_dept` is also left-joined, this condition suppresses the
subject/school lookup for `PO%` values but does not exclude the corresponding
class. We need confirmation whether this is merely a mapping-selection rule or
an intended population exclusion.

## Requested scheduling-team confirmation

Please confirm each statement as **Yes**, **No**, or **Needs discussion**.

1. The report should contain only classes for `INSTITUTION = 'POCMP'`.
2. The report should contain only classes for `ACAD_CAREER = 'UGRD'`.
3. When `year_basis = 'AY'`, Summer terms must be excluded from the class
   population.
4. When `year_basis = 'CY'`, Summer, Fall, optional Winter, and Spring should
   all be included.
5. The report should contain only these academic groups:
   `10, 24, 41, 50, 52, 54, 75, 94, 99`.
6. A new or renamed academic group should not appear until the approved list is
   reviewed and updated.
7. `B.SCHOOL NOT LIKE 'PO%'` is intended only to select the preferred
   subject-to-school mapping, rather than remove classes from the report.
8. Cancelled classes should remain in the report unless Tableau applies a
   separate class-status filter.
9. Nonstandard sessions within a valid STRM should remain unless a specific
   dashboard requirement excludes them.

## Proposed driving-row predicates

If items 1 through 6 are confirmed, the proposed `class_base` predicates are:

```sql
WHERE C.STRM BETWEEN p.first_term AND p.end_term
  AND C.INSTITUTION = 'POCMP'
  AND C.ACAD_CAREER = 'UGRD'
  AND C.CATALOG_NBR IS NOT NULL
  AND SUBSTR(C.CATALOG_NBR, 1, 1) <> ' '
  AND C.ACAD_GROUP IN ('10','24','41','50','52','54','75','94','99')
  AND (
         (p.year_basis = 'CY'
          AND SUBSTR(C.STRM, 4, 1) IN ('5','7','1','3'))
      OR (p.year_basis = 'AY'
          AND SUBSTR(C.STRM, 4, 1) IN ('7','1','3'))
  )
```

Applying these rules in `class_base` would reduce the rows processed by every
downstream join and would make the report population explicit.

After moving the academic-group rule, the same allowlist in the `college` CTE
would be redundant and could be removed so the list is maintained in one
place. The college CTE would continue to resolve descriptions for the already
approved class population.

## Predicates that should remain in their source CTEs

The following conditions define lookup or metric behavior and should not be
moved into `class_base`:

- current effective-date and active-status rules for facilities, colleges,
  departments, attributes, and subject mappings;
- STRM bounds on meeting, attribute, note, CSU, combined-section, instructor,
  and workload sources;
- `ASSIGN_TYPE = 'IFF'` and `SESSION_CODE = '1'` in the WTU calculation;
- term-table cleanup such as `DESCR NOT LIKE '%Term%'`; and
- the existing catalog-number validity checks, which are already in
  `class_base`.

The repeated STRM predicates are useful source-scan limits. They should remain
even after `class_base` is narrowed.

## Validation before changing the query

Before adding the academic-group filter, run the current query population with
`first_term = '2187'` and check the raw `class_base` values:

```sql
SELECT
    acad_group,
    COUNT(*) AS class_rows
FROM class_base
WHERE acad_group IS NULL
   OR acad_group NOT IN ('10','24','41','50','52','54','75','94','99')
GROUP BY acad_group
ORDER BY acad_group;
```

Expected result if the filter is currently lossless: zero rows.

This is more conclusive than checking only the displayed `COLLEGE` field.
Finding no null `COLLEGE` values in the raw, unfiltered query is strong
supporting evidence, but the direct `ACAD_GROUP` exception test verifies the
driving data itself. Department completeness is a separate check and does not
prove the academic-group allowlist is complete.

After implementation, compare at minimum:

1. `class_base` row counts before and after each new predicate;
2. distinct terms and term suffixes for AY and CY runs;
3. distinct institutions and academic careers;
4. distinct academic groups;
5. null college and department descriptions; and
6. final output counts, while accounting for expected row expansion from
   meetings, instructors, attributes, and class notes.

## Separate technical issues for later review

These are not class-population filters, but they may affect output cardinality
and performance:

- `crse_catalog` currently reads all effective-dated catalog rows without
  selecting the appropriate row for the class or reporting period. This can
  multiply classes across catalog history.
- `i_emp` selects `MAX(EFFDT)` while grouping by `EFFDT`, so it does not reduce
  employment history to one effective row per intended employee/job key. This
  can multiply instructor assignments.

The correct fixes depend on whether the dashboard needs current descriptions
or historically effective descriptions. That decision should be documented
before either CTE is changed.

## Decision requested

Please return the answers to the nine confirmation items above, particularly:

- whether POCMP and UGRD are mandatory population boundaries;
- whether AY must exclude Summer while CY includes it;
- whether the nine-value academic-group list is an authoritative allowlist;
  and
- whether `SCHOOL NOT LIKE 'PO%'` is a mapping rule or an exclusion rule.

No production SQL, database data, or Tableau content was changed during this
review, and no database query was executed to prepare this memo.
