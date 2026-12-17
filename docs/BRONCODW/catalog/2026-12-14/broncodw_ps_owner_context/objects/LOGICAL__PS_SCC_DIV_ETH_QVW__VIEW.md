# PS_TABLES.PS_SCC_DIV_ETH_QVW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_SCC_DIV_ETH_QVW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 4 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `APS_EC_NDS_AUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `PRIMARY_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SCC_DIV_ETH_QVW__VIEW.sql`](../definitions/LOGICAL__PS_SCC_DIV_ETH_QVW__VIEW.sql)
- Definition SHA-256: `3d541938a3dd67b0bd0a1891e2dbc6b2c524cff0c5c7ad37dc715da691ebf0ab`
- Static referenced objects: `SYSADM.PS_SCC_DIV_ETH_QVW`
