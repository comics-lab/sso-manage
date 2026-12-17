# PS_VIEWS.PS_EXT_TRNSFR_TO

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_TRNSFR_TO`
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
| 6 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_TRNSFR_TO__VIEW.sql`](../definitions/LOGICAL__PS_EXT_TRNSFR_TO__VIEW.sql)
- Definition SHA-256: `7c9d7dd8ad0f5ff6b97fe2e5492b121616789f82463772cae7174fb759b89fa3`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_TO`
