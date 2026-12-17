# PS_TABLES.PS_PELL_DISB_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PELL_DISB_ACTN`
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
| 5 | `PELL_DISB_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `PELL_DISB_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `PELL_DISB_ACTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `PELL_DISB_ACTN_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `PELL_BATCH_NBR` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 10 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 12 | `SFA_CR_DOCUMENT_ID` | `VARCHAR2` | 34 | 34 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PELL_DISB_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_PELL_DISB_ACTN__VIEW.sql)
- Definition SHA-256: `7b8399adfd05d17e334f951245ef69eafc3a511cd3a8462fd291ad4767e4d30b`
- Static referenced objects: `SYSADM.PS_PELL_DISB_ACTN`
