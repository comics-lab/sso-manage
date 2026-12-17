# PS_TABLES.PS_STDNT_DISB_MSG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_DISB_MSG`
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
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 6 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `MESSAGE_SET_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `MESSAGE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `RUNDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `COMP_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `RULE_VALUE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 13 | `STDNT_VALUE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_DISB_MSG__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_DISB_MSG__VIEW.sql)
- Definition SHA-256: `896878cdb41a7e8618a1e3a3882299e57d1df66bee58b1abe7e9855e1356c342`
- Static referenced objects: `SYSADM.PS_STDNT_DISB_MSG`
