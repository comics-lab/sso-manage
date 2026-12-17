# BI_STAGE.LV_SMO_ORNT_REL_ML_S

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_REL_ML_S`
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
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `SMO_ORNT_REL_FIRST` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `SMO_ORNT_REL_LAST` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_REL_ML_S__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_REL_ML_S__VIEW.sql)
- Definition SHA-256: `7829d2cf6a998c1d49546b4eeeb5c5e6396c236c456c2fa43bcc3dd25bae79b5`
- Static referenced objects: `PS_SMO_ORNT_REL_ML`
