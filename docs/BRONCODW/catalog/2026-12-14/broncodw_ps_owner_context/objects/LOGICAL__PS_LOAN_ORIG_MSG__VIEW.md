# PS_TABLES.PS_LOAN_ORIG_MSG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_ORIG_MSG`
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
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `LN_ORIG_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `LNORIG_MSG_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `LN_ACTION_MSG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_ORIG_MSG__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_ORIG_MSG__VIEW.sql)
- Definition SHA-256: `ccfe1c9cc6e1df60984fb2d7a469d3f35f13c28c72fdd84e65d168453d7b98e5`
- Static referenced objects: `SYSADM.PS_LOAN_ORIG_MSG`
