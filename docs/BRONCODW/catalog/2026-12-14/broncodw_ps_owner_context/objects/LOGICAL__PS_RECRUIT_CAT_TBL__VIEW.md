# PS_TABLES.PS_RECRUIT_CAT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RECRUIT_CAT_TBL`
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
| 2 | `RECRUITMENT_CAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `RECRUITMENT_GRP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `ACAD_CAREER_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `MOVE_TO_APPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RECRUIT_CAT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RECRUIT_CAT_TBL__VIEW.sql)
- Definition SHA-256: `893575d1338fe6f04db5bef686ebbcd743542872385857d4eca57933278b6aed`
- Static referenced objects: `SYSADM.PS_RECRUIT_CAT_TBL`
