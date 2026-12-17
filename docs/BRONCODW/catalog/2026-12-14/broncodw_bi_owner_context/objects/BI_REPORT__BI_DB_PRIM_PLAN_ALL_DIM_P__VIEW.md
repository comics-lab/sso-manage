# BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM_P

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_DB_PRIM_PLAN_ALL_DIM_P`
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
| 1 | `CTERM_TERM_CD` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 2 | `BRONCO_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 4 | `STUDENT_STATUS` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 5 | `PROG_LVL_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 6 | `CA_RESD_FLAG` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 7 | `RESD_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_DB_PRIM_PLAN_ALL_DIM_P__VIEW.sql`](../definitions/BI_REPORT__BI_DB_PRIM_PLAN_ALL_DIM_P__VIEW.sql)
- Definition SHA-256: `ce837dbcf4e90167c7c7a004b07f32e21b3d148b00c76102ebe7e23bfa100e75`
- Static referenced objects: `BI_REPORT.BI_DB_REC_ENROLL_PRIM_PLAN`, `BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_CC_RESIDENCY_DIM`, `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`
