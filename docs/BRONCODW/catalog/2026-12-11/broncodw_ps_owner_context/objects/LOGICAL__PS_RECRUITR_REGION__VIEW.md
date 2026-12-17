# PS_TABLES.PS_RECRUITR_REGION

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RECRUITR_REGION`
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
| 5 | `ASSIGNMENT_STAGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `REGION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `INCLUDE_EXCLUDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SETID_REGION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `TREE_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `TREE_NODE_NUM_END` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RECRUITR_REGION__VIEW.sql`](../definitions/LOGICAL__PS_RECRUITR_REGION__VIEW.sql)
- Definition SHA-256: `54ff4da3fc6efe1126da4c4cfb797c23bff275c13ccde9eaa17f8e8fdfcea777`
- Static referenced objects: `SYSADM.PS_RECRUITR_REGION`
