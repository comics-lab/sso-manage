# PS_TABLES.PS_PERS_SMOKER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PERS_SMOKER`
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
| 2 | `SMOKER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `SMOKER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERS_SMOKER__VIEW.sql`](../definitions/LOGICAL__PS_PERS_SMOKER__VIEW.sql)
- Definition SHA-256: `640f7bd82b300351a5c3751738506416eac15088fd1b7355e0e21ad960a2005e`
- Static referenced objects: `SYSADM.PS_PERS_SMOKER`
