# PS_VIEWS.PS_POM_ADT_DEGR

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_ADT_DEGR`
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
| 2 | `POM_CLUSTER_NAME` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 3 | `POM_SB_DEGREE_CODE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `POM_LAST_TERM_VAL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 8 | `DESCR100_2` | `VARCHAR2` | 100 | 100 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_ADT_DEGR__VIEW.sql`](../definitions/LOGICAL__PS_POM_ADT_DEGR__VIEW.sql)
- Definition SHA-256: `deb0c07242c9c505785944a32ef9b02e0039b2d7e34a3e2a898dcc74cb5c246a`
- Static referenced objects: `PS_POM_ADT_DEGR`
