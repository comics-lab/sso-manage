# BI_REPORT.ACAD_PLAN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ACAD_PLAN_TBL`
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
| 1 | `REC_KEY` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 7 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 8 | `PLAN_DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `PLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `PLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ACAD_PLAN_TBL__VIEW.sql`](../definitions/BI_REPORT__ACAD_PLAN_TBL__VIEW.sql)
- Definition SHA-256: `31a54813238d8bacdb73fc7e16820d5234a03c0d8681577e6aa820e44f42daa9`
- Static referenced objects: `PS_VIEWS.PS_ACAD_PLAN_TBL`, `PS_VIEWS.PSXLATITEM`
