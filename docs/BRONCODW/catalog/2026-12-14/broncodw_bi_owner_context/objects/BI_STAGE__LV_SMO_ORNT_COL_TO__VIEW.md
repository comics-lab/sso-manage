# BI_STAGE.LV_SMO_ORNT_COL_TO

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_COL_TO`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `SMO_ORNT_COLL_TOT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `SMO_ORNT_MAX_HDCNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_COL_TO__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_COL_TO__VIEW.sql)
- Definition SHA-256: `0e1ca247b005d82099e412e064f79ce7c477ce71c829ae0ad65c187bd3d2cfff`
- Static referenced objects: `PS_SMO_ORNT_COL_TO`
