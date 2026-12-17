# PS_VIEWS.PS_SERVICE_IMPACT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SERVICE_IMPACT`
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
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `SERVICE_IMPACT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SERVICE_IMPACT__VIEW.sql`](../definitions/LOGICAL__PS_SERVICE_IMPACT__VIEW.sql)
- Definition SHA-256: `f1e3cdf365dc4960edc24ebac4639c5fe712fcef773042cd06233e0802b74f29`
- Static referenced objects: `SYSADM.PS_SERVICE_IMPACT`
