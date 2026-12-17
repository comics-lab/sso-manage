# BI_STAGE.LV_EXT_ORG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_EXT_ORG_TBL`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `OTH_NAME_SORT_SRCH` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 5 | `EXT_ORG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `PROPRIETORSHIP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 14 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `TAXPAYER_ID_NO` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 16 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_EXT_ORG_TBL__VIEW.sql`](../definitions/BI_STAGE__LV_EXT_ORG_TBL__VIEW.sql)
- Definition SHA-256: `0c8a02246677ac2463e4ac9766ef229ee9590707a07c4884aa1d9b39d22fb92c`
- Static referenced objects: `PS_EXT_ORG_TBL`
