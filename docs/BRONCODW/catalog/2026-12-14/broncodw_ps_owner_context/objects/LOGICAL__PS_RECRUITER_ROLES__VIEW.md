# PS_TABLES.PS_RECRUITER_ROLES

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RECRUITER_ROLES`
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
| 5 | `RECRUITER_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RECRUITER_ROLES__VIEW.sql`](../definitions/LOGICAL__PS_RECRUITER_ROLES__VIEW.sql)
- Definition SHA-256: `b4cb10cc45b1cb7ade09cf0cbdd6dd1144bbafeb1591b6045cf9d1a7327be00d`
- Static referenced objects: `SYSADM.PS_RECRUITER_ROLES`
