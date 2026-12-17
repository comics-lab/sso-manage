# BI_REPORT.BI_REC_COMMENCEMENT_SUBPLAN_CODE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_SUBPLAN_CODE`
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
| 2 | `SUBPLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `SUBPLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 4 | `SUBPLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_SUBPLAN_CODE__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_SUBPLAN_CODE__VIEW.sql)
- Definition SHA-256: `3e972d4d5165d02d90f9875fe3681894154633e3f80b058a16f51a2f6fc822d5`
- Static referenced objects: `BI_REPORT.BI_ACADEMIC_STRUCTURE`
