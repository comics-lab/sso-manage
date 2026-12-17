# PS_TABLES.PS_FA_CASHDISB_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_FA_CASHDISB_DTL`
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
| 6 | `FA_DISB_DTL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `RECON_BATCH_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 8 | `FA_RECON_PERIOD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `FA_RECON_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `FA_RECON_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `FA_RECON_END_RPTD` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `FA_TP_PROC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `LN_APPL_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 14 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `FA_TXN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `FA_DISB_TXN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `FA_DISBTXN_DT_RPTD` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `LN_DISBACTN_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 19 | `LN_DISB_RPTD` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 20 | `LN_DISB_CMP` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 21 | `LN_DISBACTN_NET` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 22 | `LN_DISB_NET_RPTD` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 23 | `LN_DISB_NET_CMP` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 24 | `LN_DISBACTN_FEE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 25 | `LN_DISB_FEE_RPTD` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 26 | `LN_DISB_FEE_CMP` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 27 | `LN_DISBACTN_ADJ` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 28 | `LN_DISB_ADJ_RPTD` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 29 | `LN_DISB_ADJ_CMP` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 30 | `LN_BOOK_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `DL_DISB_BKDT_LOC_0` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `LOAN_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `LN_DEST_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 34 | `FA_DISB_TXN_NBR` | `NUMBER` | 22 | 0 | 18 | 0 | Y |  |
| 35 | `FA_CHECK_NBR` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 36 | `FA_TXN_AMT` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 37 | `FA_TXN_AMT_RPTD` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 38 | `FA_TXN_AMT_CMP` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 39 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 40 | `FA_CASH_ACTN_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 41 | `DL_DISB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 42 | `DL_DISB_SEQ_RPTD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 43 | `DL_DISB_SEQ_CMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 45 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 46 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 47 | `LN_BOOK_STAT_RPTD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `LN_BOOK_STAT_CMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_FA_CASHDISB_DTL__VIEW.sql`](../definitions/LOGICAL__PS_FA_CASHDISB_DTL__VIEW.sql)
- Definition SHA-256: `75b69a2c77b1e5af6bc0e30e5d9e646ed2f970cc564ce39476fd263d3e47f328`
- Static referenced objects: `SYSADM.PS_FA_CASHDISB_DTL`
