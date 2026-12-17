# PS_VIEWS.PS_PERSON

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERSON`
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
| 2 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `LAST_CHILD_UPDDTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERSON__VIEW.sql`](../definitions/LOGICAL__PS_PERSON__VIEW.sql)
- Definition SHA-256: `9af83deb26fda6e63d16f36fc971dc1a2d112c6307b6823ed21889d50fc408d9`
- Static referenced objects: `SYSADM.PS_PERSON`
