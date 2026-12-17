# PS_VIEWS.PS_POM_SA_DRH_TAKN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_SA_DRH_TAKN`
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
| 4 | `POM_REG_TAKN_HDCNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `POM_REG_TAKN_FTES` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_SA_DRH_TAKN__VIEW.sql`](../definitions/LOGICAL__PS_POM_SA_DRH_TAKN__VIEW.sql)
- Definition SHA-256: `cd2bc707c1ad0fd3ec90554cec36f599e66b2cdb962b5ce4f086d954098bcd95`
- Static referenced objects: `SYSADM.PS_POM_SA_DRH_TAKN`
