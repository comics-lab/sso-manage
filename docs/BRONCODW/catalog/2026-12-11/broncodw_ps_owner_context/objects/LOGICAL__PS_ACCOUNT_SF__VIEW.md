# PS_TABLES.PS_ACCOUNT_SF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ACCOUNT_SF`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `ACCT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `OPEN_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `CLOSE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 10 | `ACCOUNT_BALANCE` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 11 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `LAST_AGING_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `LAST_ACCT_DT_AGED` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `BILL_REQ_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `OVERR_BILL_REQ_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `INCLUDE_IN_BALANCE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `INCLUDE_BILLING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `INCLUDE_TRANSFER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `INCLUDE_PREPAY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 22 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACCOUNT_SF__VIEW.sql`](../definitions/LOGICAL__PS_ACCOUNT_SF__VIEW.sql)
- Definition SHA-256: `986ffb137715ed0df4aebfe58722ff1bc80cd247f7dd0317a608b7a0ae64276f`
- Static referenced objects: `SYSADM.PS_ACCOUNT_SF`
