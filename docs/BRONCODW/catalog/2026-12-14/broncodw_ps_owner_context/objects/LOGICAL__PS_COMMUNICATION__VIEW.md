# PS_TABLES.PS_COMMUNICATION

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_COMMUNICATION`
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
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `COMM_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `COMM_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `COMM_CONTEXT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 9 | `COMM_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `INCLUDE_ENCL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `COMM_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 13 | `COMM_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `COMM_BEGIN_TM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 15 | `COMM_END_TM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 16 | `COMPLETED_COMM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `COMPLETED_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 18 | `COMPLETED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `COMM_DIRECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `UNSUCCESSFUL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `OUTCOME_REASON` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `SCC_LETTER_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `LETTER_PRINTED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `LETTER_PRINTED_TM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `CHECKLIST_SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `CHECKLIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `COMMENT_PRINT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 32 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 33 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 34 | `EMPLID_RELATED` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 35 | `JOINT_COMM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `SCC_COMM_LANG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `SCC_COMM_MTHD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `SCC_COMM_PROC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_COMMUNICATION__VIEW.sql`](../definitions/LOGICAL__PS_COMMUNICATION__VIEW.sql)
- Definition SHA-256: `91f68ddefc19a2826d31edc8750ce7d2bdc387d69111f19be59ebf902f40a466`
- Static referenced objects: `SYSADM.PS_COMMUNICATION`
