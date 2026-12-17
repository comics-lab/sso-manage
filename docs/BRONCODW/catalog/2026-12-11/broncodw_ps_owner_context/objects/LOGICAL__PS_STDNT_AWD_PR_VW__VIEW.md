# PS_TABLES.PS_STDNT_AWD_PR_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_AWD_PR_VW`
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
| 4 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `DISBURSEMENT_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `DISBURSEMENT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `OFFER_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 12 | `ACCEPT_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 13 | `AUTHORIZED_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 14 | `NET_DISB_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 15 | `DISBURSED_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_AWD_PR_VW__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_AWD_PR_VW__VIEW.sql)
- Definition SHA-256: `31ac9b72de3076d4aa88484dc7521c6bfd9d895b56a324f2e3ab8eba0c13efab`
- Static referenced objects: `SYSADM.PS_STDNT_AWD_PR_VW`
