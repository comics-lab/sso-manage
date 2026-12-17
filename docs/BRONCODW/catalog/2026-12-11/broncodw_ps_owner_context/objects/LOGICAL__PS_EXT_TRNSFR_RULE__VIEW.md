# PS_VIEWS.PS_EXT_TRNSFR_RULE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_TRNSFR_RULE`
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
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `TC_CATLG_ORG_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CATALOG_ORG` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 9 | `TRNSFR_GRADE_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `GRADE_PTS_MIN` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 12 | `GRADE_PTS_MAX` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 13 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 14 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_TRNSFR_RULE__VIEW.sql`](../definitions/LOGICAL__PS_EXT_TRNSFR_RULE__VIEW.sql)
- Definition SHA-256: `31bac925169d0851d334bc92407f3604673af7b72dc4ce0e56f35487292c3ec4`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_RULE`
