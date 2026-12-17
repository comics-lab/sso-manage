# BI_REPORT.BI_PROJECTED_GRADS_VW_20240209

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_PROJECTED_GRADS_VW_20240209`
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

- Local SQL: [`../definitions/BI_REPORT__BI_PROJECTED_GRADS_VW_20240209__VIEW.sql`](../definitions/BI_REPORT__BI_PROJECTED_GRADS_VW_20240209__VIEW.sql)
- Definition SHA-256: `ef39655825938ad785648e10962c4a4b4c2fb2f1f832d30bc989f80961b9d9d8`
- Static referenced objects: `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`
