# PS_VIEWS.PS_CITIZENSHIP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CITIZENSHIP`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `WORKER_TYPE_SGP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 6 | `PERM_STATUS_DT_SGP` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CITIZENSHIP__VIEW.sql`](../definitions/LOGICAL__PS_CITIZENSHIP__VIEW.sql)
- Definition SHA-256: `49d8253618e148574de54eeb6fc9708d2d03a7a96255d29b6edfa5efa0df191b`
- Static referenced objects: `SYSADM.PS_CITIZENSHIP`
