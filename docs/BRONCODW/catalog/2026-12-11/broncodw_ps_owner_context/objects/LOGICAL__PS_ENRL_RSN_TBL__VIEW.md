# PS_TABLES.PS_ENRL_RSN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ENRL_RSN_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ENRL_ACTION` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `ENRL_ACTION_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `TIME_PERIOD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `DEFAULT_DROP_RSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ENRL_RSN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ENRL_RSN_TBL__VIEW.sql)
- Definition SHA-256: `41da3cdb89b219b216116427092b78d41d55be5a30ed809ab74dedfe293f3339`
- Static referenced objects: `SYSADM.PS_ENRL_RSN_TBL`
