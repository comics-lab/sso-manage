# PS_TABLES.PS_REFUND_DIR_DEP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_REFUND_DIR_DEP`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ACCOUNT_NUM` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 6 | `ACCOUNT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `TRANSIT_NUM` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `DEPOSIT_AMT` | `NUMBER` | 22 | 0 | 10 | 2 | Y |  |
| 9 | `AMOUNT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 10 | `EXCESS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `PARTIAL_ALLOWED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `PRENOTE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `PRENOTE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `PRENOTE_REQD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_REFUND_DIR_DEP__VIEW.sql`](../definitions/LOGICAL__PS_REFUND_DIR_DEP__VIEW.sql)
- Definition SHA-256: `e3556d6c8e85251b01a7da9ef1f63e5782c2bb1bbb5490b47373e68516dcfc9d`
- Static referenced objects: `SYSADM.PS_REFUND_DIR_DEP`
