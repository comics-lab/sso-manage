# BI_STAGE.LV_SMO_ORNT_UPDATE

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_UPDATE`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `DATETIME_CREATED` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `UPDATE_ACTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `SMO_ORNT_TOT_GUEST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `REFUND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `SMO_ORNT_STU_CMNTS` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_UPDATE__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_UPDATE__VIEW.sql)
- Definition SHA-256: `5936b1b1a0c15b7b71f04842ce6268dd13fbdb74b40e84a762745443b10a08b6`
- Static referenced objects: `PS_SMO_ORNT_UPDATE`
