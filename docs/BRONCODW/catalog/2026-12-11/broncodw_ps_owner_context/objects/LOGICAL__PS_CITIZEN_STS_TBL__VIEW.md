# PS_VIEWS.PS_CITIZEN_STS_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CITIZEN_STS_TBL`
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
| 1 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 2 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CITIZEN_STS_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CITIZEN_STS_TBL__VIEW.sql)
- Definition SHA-256: `b1bfb4e450fe91d2159e61b73da0816a85beb6f29387195f2ba41584482353ca`
- Static referenced objects: `SYSADM.PS_CITIZEN_STS_TBL`
