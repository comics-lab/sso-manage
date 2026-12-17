# PS_TABLES.PS_PELL_ORIG_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PELL_ORIG_ACTN`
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
| 4 | `PELL_ORIG_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 5 | `PELL_ORIG_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `PELL_ACTION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `PELL_ACTION_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `PELL_BATCH_NBR` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 9 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 11 | `SFA_CR_DOCUMENT_ID` | `VARCHAR2` | 34 | 34 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PELL_ORIG_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_PELL_ORIG_ACTN__VIEW.sql)
- Definition SHA-256: `5a4985654a98949b3e3858c6c251658f09491c08fff5d850de5eb7e34b9ee7e2`
- Static referenced objects: `SYSADM.PS_PELL_ORIG_ACTN`
