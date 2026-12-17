# BI_REPORT.FTE_TAKEN_PL_DEV

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAKEN_PL_DEV`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `AUL_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 2 | `FTES_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 3 | `HEADCOUNT_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 4 | `ACADEMIC_CAREER` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 5 | `STUDENT_STATUS` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 6 | `STUDENT_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 7 | `RESIDENCY_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 8 | `CA_RESIDENCY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 9 | `COLLEGE_YEAR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `TERM_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `CY_HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `CY_FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `CY_CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `CY_TERM_HC_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 18 | `CY_HC_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `CY_TERM_FTES_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 20 | `CY_FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `CY_TERM_AUL_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 22 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAKEN_PL_DEV__VIEW.sql`](../definitions/BI_REPORT__FTE_TAKEN_PL_DEV__VIEW.sql)
- Definition SHA-256: `bfa8b8155596ce42d9a07037cb6e2b076d2fde56fe8d97a15eca44b8026a732b`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_PROJ`, `BI_REPORT.FTES_TAKEN_ALL_FACT`, `BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.FTES_TAKEN_CY_FACT`
