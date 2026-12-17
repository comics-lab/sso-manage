# BI_STAGE.LV_SMO_ORNT_MJR_TO_HOSP

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_MJR_TO_HOSP`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `ACAD_PLAN` | `CHAR` | 8 | 8 |  |  | Y |  |
| 3 | `ACAD_SUB_PLAN` | `CHAR` | 1 | 1 |  |  | Y |  |
| 4 | `SMO_ORNT_MAX_HDCNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_MJR_TO_HOSP__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_MJR_TO_HOSP__VIEW.sql)
- Definition SHA-256: `56dd5ee6a964575cf26f6de6a2cf7b12a5b2c0d9c9921d4a649411bba59bb1b3`
- Static referenced objects: `BI_STAGE.LV_SMO_ORNT_COL_TO`
