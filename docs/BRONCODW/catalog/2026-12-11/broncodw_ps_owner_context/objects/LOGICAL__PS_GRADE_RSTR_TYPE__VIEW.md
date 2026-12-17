# PS_TABLES.PS_GRADE_RSTR_TYPE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_GRADE_RSTR_TYPE`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `GRD_RSTR_TYPE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `GRADE_ROSTER_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `GRADING_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `GR_APPROVAL_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `APPROVAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `POSTING_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `PARTIAL_POST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `OVRD_GRADE_ROSTER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 12 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_GRADE_RSTR_TYPE__VIEW.sql`](../definitions/LOGICAL__PS_GRADE_RSTR_TYPE__VIEW.sql)
- Definition SHA-256: `1ff32010ac36803cb7df5e50be61c67168cefad5b391d615e4e0d71cfff6719d`
- Static referenced objects: `SYSADM.PS_GRADE_RSTR_TYPE`
