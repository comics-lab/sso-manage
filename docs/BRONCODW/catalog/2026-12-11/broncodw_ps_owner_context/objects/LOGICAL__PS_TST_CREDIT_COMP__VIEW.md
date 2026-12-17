# PS_VIEWS.PS_TST_CREDIT_COMP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TST_CREDIT_COMP`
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
| 2 | `TST_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 5 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `TRNSFR_PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `MIN_SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 10 | `MAX_SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 11 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `SSR_MAX_AGE` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TST_CREDIT_COMP__VIEW.sql`](../definitions/LOGICAL__PS_TST_CREDIT_COMP__VIEW.sql)
- Definition SHA-256: `abec8480b5ee90188eeca8dc124d76615e1f07f9a7945a74d2474f8836deb379`
- Static referenced objects: `SYSADM.PS_TST_CREDIT_COMP`
