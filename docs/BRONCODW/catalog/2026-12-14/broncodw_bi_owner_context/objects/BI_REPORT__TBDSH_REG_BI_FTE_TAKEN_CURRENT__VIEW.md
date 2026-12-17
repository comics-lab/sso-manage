# BI_REPORT.TBDSH_REG_BI_FTE_TAKEN_CURRENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_REG_BI_FTE_TAKEN_CURRENT`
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
| 11 | `CAREER_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `STUDENT_STATUS` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 13 | `STUDENT_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 14 | `RESIDENCY_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 15 | `CA_RESIDENCY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 16 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `TERM_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_REG_BI_FTE_TAKEN_CURRENT__VIEW.sql`](../definitions/BI_REPORT__TBDSH_REG_BI_FTE_TAKEN_CURRENT__VIEW.sql)
- Definition SHA-256: `0851d2a975b58105bda7f39449fc35f603e80cbfd147a1fbcd559b4e9a797f85`
- Static referenced objects: `BI_REPORT.BI_FTE_TAKEN_CURRENT`
