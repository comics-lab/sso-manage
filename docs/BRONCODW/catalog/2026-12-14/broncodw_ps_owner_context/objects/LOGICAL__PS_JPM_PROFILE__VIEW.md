# PS_TABLES.PS_JPM_PROFILE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_JPM_PROFILE`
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
| 1 | `JPM_PROFILE_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `JPM_JP_PRFL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `JPM_PROFILE_USAGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `JPM_LGCY_PRFL_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 7 | `JPM_JP_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `JPM_OWNER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 9 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `JPM_SUBSCRIBE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_JPM_PROFILE__VIEW.sql`](../definitions/LOGICAL__PS_JPM_PROFILE__VIEW.sql)
- Definition SHA-256: `0db47abf8d188479c0891fd536e55e6d87f41ec028d6ed961b53dfca34aba865`
- Static referenced objects: `SYSADM.PS_JPM_PROFILE`
