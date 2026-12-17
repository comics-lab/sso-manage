# PS_TABLES.PS_FA_CASH_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_FA_CASH_DTL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `FA_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `FA_RECON_SUM_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `FA_RECON_DTL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `RECON_BATCH_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 8 | `FA_RECON_PERIOD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `FA_RECON_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `FA_RECON_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `FA_RECON_END_RPTD` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `FA_TP_PROC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `FA_TXN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `FA_CASH_TXN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `FA_CASHTXN_DT_RPTD` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `FA_CHECK_NBR` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 17 | `FA_TXN_AMT` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 18 | `FA_TXN_AMT_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 19 | `GAPS_CTL_NBR` | `NUMBER` | 22 | 0 | 13 | 0 | Y |  |
| 20 | `LOAN_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `LN_DEST_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 22 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 24 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `FA_CASH_ACTN_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_FA_CASH_DTL__VIEW.sql`](../definitions/LOGICAL__PS_FA_CASH_DTL__VIEW.sql)
- Definition SHA-256: `3be8ad37384769c935849025320d00b84539bde7d50c52e705d801796580dd3b`
- Static referenced objects: `SYSADM.PS_FA_CASH_DTL`
