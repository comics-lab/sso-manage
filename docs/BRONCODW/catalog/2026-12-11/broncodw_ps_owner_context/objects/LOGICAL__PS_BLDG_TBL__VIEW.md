# PS_VIEWS.PS_BLDG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_BLDG_TBL`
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
| 1 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `SCC_LATITUDE` | `NUMBER` | 22 | 0 | 10 | 7 | N |  |
| 7 | `SCC_LONGITUDE` | `NUMBER` | 22 | 0 | 10 | 7 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_BLDG_TBL__VIEW.sql`](../definitions/LOGICAL__PS_BLDG_TBL__VIEW.sql)
- Definition SHA-256: `5e44773939662a2f9381fae85dbf400f71e57ce524e01d39fd1bfa6004505eb7`
- Static referenced objects: `SYSADM.PS_BLDG_TBL`
