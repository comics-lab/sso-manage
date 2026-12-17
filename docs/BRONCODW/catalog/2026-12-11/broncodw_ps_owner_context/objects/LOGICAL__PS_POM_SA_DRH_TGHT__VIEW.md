# PS_VIEWS.PS_POM_SA_DRH_TGHT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_SA_DRH_TGHT`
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
| 2 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `POM_REG_TGHT_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 5 | `POM_REG_TGHT_SCNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_SA_DRH_TGHT__VIEW.sql`](../definitions/LOGICAL__PS_POM_SA_DRH_TGHT__VIEW.sql)
- Definition SHA-256: `e0a5dd1d6eece4793b2ce7096baed3fa992c48b8843b999a21e838ab09a4a282`
- Static referenced objects: `SYSADM.PS_POM_SA_DRH_TGHT`
