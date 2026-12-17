# BI_STAGE.COMMENCEMENT_RPT_HIST_DBL_MAJ

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `COMMENCEMENT_RPT_HIST_DBL_MAJ`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `PERS_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 3 | `PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `LAST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 5 | `FIRST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 6 | `MIDDLE_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 7 | `SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 8 | `PREF_LAST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 9 | `PREF_FIRST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 10 | `PREF_MIDDLE_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 11 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `FERPA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `HONORS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 16 | `DEGFRPLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `COLLEGE_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 18 | `ACAD_ORG_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 21 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 23 | `DEGREE_YEAR` | `VARCHAR2` | 11 | 11 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
