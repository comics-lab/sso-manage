# BI_STAGE.LV_SMO_ORNT_REL_ML

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_REL_ML`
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
| 6 | `SMO_ORNT_RELATION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `SMO_ORNT_REL_DESCR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 8 | `SMO_ORNT_MEAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 9 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_REL_ML__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_REL_ML__VIEW.sql)
- Definition SHA-256: `29d3035d2a983a13de4552e631c7ce68e811db7a03753155edb6c2c6e188dc87`
- Static referenced objects: `PS_SMO_ORNT_REL_ML`
