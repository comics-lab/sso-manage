# BI_STAGE.LV_PERS_DATA_EFFDT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_PERS_DATA_EFFDT`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_PERS_DATA_EFFDT__VIEW.sql`](../definitions/BI_STAGE__LV_PERS_DATA_EFFDT__VIEW.sql)
- Definition SHA-256: `68fb32895a7ed1d495365f21d5212538a6f62747551d8ca92f9962cc121d0e6d`
- Static referenced objects: `PS_PERS_DATA_EFFDT`
