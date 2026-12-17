# PS_VIEWS.PS_EXT_TRNSFR_FROM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_TRNSFR_FROM`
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
| 6 | `TRNSFR_CMP_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `WILDCARD_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `SCHOOL_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `SCHOOL_CRSE_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 11 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 13 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 14 | `GRADE_PTS_MIN` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 15 | `GRADE_PTS_MAX` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 16 | `SSR_MAX_AGE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 18 | `END_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 19 | `TRNSFR_GRADE_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_TRNSFR_FROM__VIEW.sql`](../definitions/LOGICAL__PS_EXT_TRNSFR_FROM__VIEW.sql)
- Definition SHA-256: `f9a4b3d6bbd917402e3e14e2b2d57d6efe235a8211ee1f9613a0b0e6c8257d92`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_FROM`
