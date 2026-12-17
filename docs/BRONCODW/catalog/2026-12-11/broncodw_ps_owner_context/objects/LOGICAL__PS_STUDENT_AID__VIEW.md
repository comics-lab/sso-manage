# PS_TABLES.PS_STUDENT_AID

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STUDENT_AID`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `INST_DEPEND_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `FED_DEPEND_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `INAS_RULE_SET_INST` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `INAS_RULE_SET_FED` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `EFC_USE_IM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STUDENT_AID__VIEW.sql`](../definitions/LOGICAL__PS_STUDENT_AID__VIEW.sql)
- Definition SHA-256: `8829a952c54623a8b04cd610c8f630203725d1ba5ec9099f77a6326befbff782`
- Static referenced objects: `SYSADM.PS_STUDENT_AID`
