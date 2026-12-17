# BI_STAGE.LV_SMO_ORNT_MAJH_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_MAJH_VW`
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
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `SMO_ORNT_MAX_HDCNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_MAJH_VW__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_MAJH_VW__VIEW.sql)
- Definition SHA-256: `35f271299c1db03db506a03fbc30b8dd8ccb1f2202e0db1a3a1069e56b7668b8`
- Static referenced objects: `PS_SMO_ORNT_MJR_TO`, `BI_STAGE.LV_SMO_ORNT_COL_TO`
