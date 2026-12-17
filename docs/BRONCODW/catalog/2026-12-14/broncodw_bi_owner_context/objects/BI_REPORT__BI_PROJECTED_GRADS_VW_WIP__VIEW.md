# BI_REPORT.BI_PROJECTED_GRADS_VW_WIP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_PROJECTED_GRADS_VW_WIP`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ERSD_YEAR_CD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 5 | `ERSD_STRM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_PROJECTED_GRADS_VW_WIP__VIEW.sql`](../definitions/BI_REPORT__BI_PROJECTED_GRADS_VW_WIP__VIEW.sql)
- Definition SHA-256: `f94282d2815c400d755ecbe5525077a6ef46beaf877ab95efaece6778a79a7db`
- Static referenced objects: `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`
