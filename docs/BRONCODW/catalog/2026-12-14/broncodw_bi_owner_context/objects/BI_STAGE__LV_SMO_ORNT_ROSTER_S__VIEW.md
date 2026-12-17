# BI_STAGE.LV_SMO_ORNT_ROSTER_S

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_ROSTER_S`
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
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `SMO_ORNT_CONFIRMED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `SMO_ORNT_HOLDS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `SMO_ORNT_ERLYCHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `SMO_ORNT_PARK_PERM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `SMO_ORNT_DIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `TOTAL_FEES` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_ROSTER_S__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_ROSTER_S__VIEW.sql)
- Definition SHA-256: `3b70b3b143d1936705ae8e1a6ec3a0e5ede2e58f56741a76405415227e4111be`
- Static referenced objects: `PS_SMO_ORNT_ROSTER`
