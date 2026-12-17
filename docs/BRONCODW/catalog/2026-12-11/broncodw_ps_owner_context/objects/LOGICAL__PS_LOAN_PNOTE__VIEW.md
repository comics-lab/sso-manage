# PS_TABLES.PS_LOAN_PNOTE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_PNOTE`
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
| 7 | `PNOTE_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `PNOTE_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `LN_PNOTE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `LN_PNOTE_SIGNED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `PNOTE_SGNTR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `LN_STU_SIGNTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `LN_STU_SIG_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `LN_DCMNT_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 15 | `LN_MANIFEST_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `LN_MANIFEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_PNOTE__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_PNOTE__VIEW.sql)
- Definition SHA-256: `bd68fe130d636288abf55884bc42fe5f3b7d6f5886f3bba056709f10424abde3`
- Static referenced objects: `SYSADM.PS_LOAN_PNOTE`
