# BI_REPORT.BI_REC_COMMENCEMENT_PLAN_CODE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_PLAN_CODE`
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
| 1 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `PLAN_DEGREE_OFFERED` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `PLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 4 | `PLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_PLAN_CODE__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_PLAN_CODE__VIEW.sql)
- Definition SHA-256: `1dc809a6decfa2e1daa34be33745cd8e34644f48cef52a73a37f4771e64435fc`
- Static referenced objects: `BI_REPORT.BI_ACADEMIC_STRUCTURE`
