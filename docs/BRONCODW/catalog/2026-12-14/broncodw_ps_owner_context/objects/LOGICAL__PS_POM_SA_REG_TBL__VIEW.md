# PS_VIEWS.PS_POM_SA_REG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_SA_REG_TBL`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `POM_REG_ACT_GROUP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `POM_REG_ACT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `POM_REG_ACT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `POM_REG_ACT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_SA_REG_TBL__VIEW.sql`](../definitions/LOGICAL__PS_POM_SA_REG_TBL__VIEW.sql)
- Definition SHA-256: `1f9b74f8d53ed9813c65e60d37f0650da75316432638d63ff0e487ab6de75f00`
- Static referenced objects: `SYSADM.PS_POM_SA_REG_TBL`
