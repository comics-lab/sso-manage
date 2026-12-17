# PS_VIEWS.PS_EXT_TRNSFR_COMP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_TRNSFR_COMP`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `TRNSFR_SRC_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `TRNSFR_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `TRNSFR_CRSE_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `TRNSFR_PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `CNTNGNT_CRDT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `INP_CRSE_CNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_TRNSFR_COMP__VIEW.sql`](../definitions/LOGICAL__PS_EXT_TRNSFR_COMP__VIEW.sql)
- Definition SHA-256: `676c17d18c8b6188024dd8365361cc32f288497b7c7c5edc70881cd414a25ba5`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_COMP`
