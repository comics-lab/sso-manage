# PS_TABLES.PS_PELL_DISB_MSG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PELL_DISB_MSG`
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
| 7 | `PELL_DISB_MSG_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `PELL_DISB_ACTN_MSG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PELL_DISB_MSG__VIEW.sql`](../definitions/LOGICAL__PS_PELL_DISB_MSG__VIEW.sql)
- Definition SHA-256: `de2a47b95c726d967e1153b68990ad6e25eb74057d706b1c89321829ccf5c3eb`
- Static referenced objects: `SYSADM.PS_PELL_DISB_MSG`
