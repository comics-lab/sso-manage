# PS_TABLES.PS_RECRUITR_RECCTR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RECRUITR_RECCTR`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `RECRUITER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `ADM_RECR_CTR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `RECRUITER_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RECRUITR_RECCTR__VIEW.sql`](../definitions/LOGICAL__PS_RECRUITR_RECCTR__VIEW.sql)
- Definition SHA-256: `b7a3abe673e0ca29c38724d7d2d5bb9b0c357646c33ed255c24552001d7f7dd4`
- Static referenced objects: `SYSADM.PS_RECRUITR_RECCTR`
