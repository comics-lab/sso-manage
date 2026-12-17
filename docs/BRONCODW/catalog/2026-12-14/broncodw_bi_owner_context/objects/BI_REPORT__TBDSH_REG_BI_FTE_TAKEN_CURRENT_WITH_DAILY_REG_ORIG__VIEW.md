# BI_REPORT.TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG_ORIG

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG_ORIG`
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
| 1 | `ACT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `CA_RESIDENCY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CA_NON_RESIDENCY_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `DAILY_REG_TAKEN_FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `DAILY_REG_TAKEN_HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `FTE_TAKEN_CURRENT_FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `FTE_TAKEN_CURRENT_HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `FTE_TAKEN_CURRENT_CPP_UNITS_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ACADEMIC_ORG` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `ACADEMIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 13 | `ACADEMIC_CAREER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `ACADEMIC_PLAN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `ACADEMIC_PROGRAM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `PROGRAM_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `OPT` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 18 | `STUDENT_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `STUDENT_TYPE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 20 | `RESIDENCY_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `CA_RESIDENCY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `TERM_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG_ORIG__VIEW.sql`](../definitions/BI_REPORT__TBDSH_REG_BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG_ORIG__VIEW.sql)
- Definition SHA-256: `9c614f87a3e234f114d2dc4f89a1abf3343fafca651cae1e6d5b1b033951261f`
- Static referenced objects: `BI_REPORT.BI_FTE_TAKEN_CURRENT_WITH_DAILY_REG_ORIG`
