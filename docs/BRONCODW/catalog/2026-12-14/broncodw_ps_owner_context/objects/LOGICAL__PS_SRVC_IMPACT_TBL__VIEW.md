# PS_TABLES.PS_SRVC_IMPACT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_SRVC_IMPACT_TBL`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SERVICE_IMPACT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `SCC_IMPACT_TERM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `SCC_IMPACT_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `POS_SRVC_IMPACT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SYSTEM_FUNCTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SRVC_IMPACT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SRVC_IMPACT_TBL__VIEW.sql)
- Definition SHA-256: `a253e8f68456a49944490e9ebd6beffb0a6d7292c55fb38e341e034e1997429b`
- Static referenced objects: `SYSADM.PS_SRVC_IMPACT_TBL`
