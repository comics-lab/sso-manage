# PS_TABLES.PS_LOAN_MPN_MSG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_MPN_MSG`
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
| 5 | `LN_MPN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `PNOTE_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `PNOTE_MSG_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `LN_ACTION_MSG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `PNOTE_MSG_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `LN_ACTION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_MPN_MSG__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_MPN_MSG__VIEW.sql)
- Definition SHA-256: `73e893677fcb904e0484a57f0a64f94c49a77fc3fabbc106b8941379e0ebb505`
- Static referenced objects: `SYSADM.PS_LOAN_MPN_MSG`
