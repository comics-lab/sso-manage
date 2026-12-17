# PS_TABLES.PS_TP_STDNT_DATE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TP_STDNT_DATE`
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
| 2 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 3 | `TP_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `FROM_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TO_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `USE_DUE_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `DEFER_DT_CHRG` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `DEFER_DAYS_CHRG` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `TRANSFER_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 11 | `TRANSFER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `ACTUAL_TRANS_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 13 | `TRANSFER_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `MAX_TERM_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 16 | `SENT_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 17 | `SENT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 19 | `ADJUST_UNTIL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `ADJUST_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 21 | `TERM_DEFICIT_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TP_STDNT_DATE__VIEW.sql`](../definitions/LOGICAL__PS_TP_STDNT_DATE__VIEW.sql)
- Definition SHA-256: `6ceedb3caf29da54fd65d81ba0a9231adcf5cbcae9171de661a9ffd11b4cbdb2`
- Static referenced objects: `SYSADM.PS_TP_STDNT_DATE`
