# PS_TABLES.PS_LOAN_DISB_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_DISB_ACTN`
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
| 5 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `LN_DISB_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `LN_ACTION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `LN_ACTION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `LN_ACTION_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `TRNSFR_BATCH` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 14 | `LN_ACTNDT_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `LN_DISBACTN_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 16 | `LN_DISBACTN_NET` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 17 | `LN_DISBACTN_FEE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 18 | `LN_DISBACTN_REBATE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 19 | `LN_DISBACTN_ADJ` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 20 | `USER_ID_CREATE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `DISB_ID_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `LN_ACTION_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `LN_ACTNSTAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `DL_DISB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `LN_DISB_SEQ_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `LN_SCHOOL_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 27 | `LN_SCHLCD_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `LOAN_ID_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `DISB_GROSS_SVCR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `DISB_NET_SVCR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `DISB_FEE_ORIG_SVCR` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 32 | `DISB_FEE_GUAR_SVCR` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 33 | `DISB_ADJ_SVCR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 34 | `RECON_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `RECON_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 36 | `LN_BOOK_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `LN_TOTAL_NET_SVCR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 38 | `DL_ACT_DISB_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 39 | `LN_CHECK_NBR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 40 | `LN_CHECK_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `LN_CHECK_LENDER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 42 | `LN_CHECK_RECV_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 43 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 44 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 45 | `SFA_CR_DOCUMENT_ID` | `VARCHAR2` | 34 | 34 |  |  | Y |  |
| 46 | `SFA_CR_OPEID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 47 | `SFA_CR_BRANCH_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 48 | `SFA_PAYPR_STRT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 49 | `SFA_SULA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_DISB_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_DISB_ACTN__VIEW.sql)
- Definition SHA-256: `c8108408bbdbdedc7c74224feae9be9788d8b2c0fe60b6844960ff4294f3a920`
- Static referenced objects: `SYSADM.PS_LOAN_DISB_ACTN`
