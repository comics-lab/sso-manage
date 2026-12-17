# BI_REPORT.FTE_TAKEN_CURRENT_REVISED_DEV

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAKEN_CURRENT_REVISED_DEV`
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
| 1 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CPP_UNITS_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ACADEMIC_ORG` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `ACADEMIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `ACADEMIC_CAREER` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 7 | `ACADEMIC_PLAN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `ACADEMIC_PROGRAM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `PROGRAM_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `OPT` | `VARCHAR2` | 37 | 37 |  |  | Y |  |
| 11 | `CAREER_NUMBER` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 12 | `STUDENT_STATUS` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 13 | `STUDENT_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 14 | `RESIDENCY_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 15 | `CA_RESIDENCY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 16 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `TERM_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAKEN_CURRENT_REVISED_DEV__VIEW.sql`](../definitions/BI_REPORT__FTE_TAKEN_CURRENT_REVISED_DEV__VIEW.sql)
- Definition SHA-256: `238b0e7ea7122b7178e0470407e0d6155236f3f6240c6445a028ee16037af5a2`
- Static referenced objects: `BI_REPORT.BI_DB_REC_FTES_TKN_FACT`, `BI_REPORT.DB_ENRLL_PRIM_PLAN`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM`
