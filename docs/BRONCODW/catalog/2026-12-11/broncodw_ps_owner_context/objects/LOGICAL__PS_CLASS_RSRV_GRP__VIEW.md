# PS_VIEWS.PS_CLASS_RSRV_GRP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CLASS_RSRV_GRP`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `RSRV_CAP_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `ENRL_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CLASS_RSRV_GRP__VIEW.sql`](../definitions/LOGICAL__PS_CLASS_RSRV_GRP__VIEW.sql)
- Definition SHA-256: `59b0f257875e6ecc4575e414ee280b5f749f474b466b3ba83d8e372f89928d85`
- Static referenced objects: `SYSADM.PS_CLASS_RSRV_GRP`
