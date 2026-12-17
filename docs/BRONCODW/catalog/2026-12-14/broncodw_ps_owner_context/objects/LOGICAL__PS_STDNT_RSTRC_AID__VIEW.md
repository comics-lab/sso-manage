# PS_TABLES.PS_STDNT_RSTRC_AID

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_RSTRC_AID`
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
| 4 | `RESTRICTED_AID_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `FINAL_DECISION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DECISION_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `APP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `APP_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `OFFER_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 10 | `RENEWABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `RATING_SCHEME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `EVALUATN_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `OVERALL_RATING` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 14 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_RSTRC_AID__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_RSTRC_AID__VIEW.sql)
- Definition SHA-256: `3c58f6eb83db9c8ec536ed7f90f27b0638264e755cb6afcb49b533731c279e23`
- Static referenced objects: `SYSADM.PS_STDNT_RSTRC_AID`
