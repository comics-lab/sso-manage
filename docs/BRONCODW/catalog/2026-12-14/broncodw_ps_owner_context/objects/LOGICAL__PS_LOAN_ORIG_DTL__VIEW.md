# PS_TABLES.PS_LOAN_ORIG_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_ORIG_DTL`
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
| 8 | `LN_APPL_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 9 | `DISBURSEMENT_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `SPLIT_CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `LOAN_INTEREST_ATTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `LN_BORRQSTD_DTL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 13 | `LN_AMT_CERTIFIED` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 14 | `LN_ANTIC_FEE_TOT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 15 | `LN_ANTIC_REBATE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 16 | `LN_ANTIC_NET_TOT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 17 | `LN_REMAIN_ELGBLTY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `LN_AMT_APPROVED` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 19 | `ACCEPT_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 20 | `OFFER_AMOUNT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 21 | `LN_FEE_AMT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 22 | `LN_REBATE_AMT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 23 | `CL_TYPE_CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 24 | `CL_SEQ_NUM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `LN_TRNS_OFFER_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 27 | `LN_TRNS_ACCEPT_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 28 | `LN_TRNS_CERT_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 29 | `LN_TRNS_BQSTD_DTL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 30 | `LOAN_PROC_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `LN_ORIG_TRANS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `LN_GUAR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 33 | `CL_SERV_TYPE_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `CL_REV_NOG_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `CL_GUAR_AMT_RED_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 36 | `LN_FORCE_CHG_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `SFA_CL_ESIGN_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_ORIG_DTL__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_ORIG_DTL__VIEW.sql)
- Definition SHA-256: `d2a0b07b3842a341197d719daaf76efca15b272dbaa3db9a6464f53121f8bab6`
- Static referenced objects: `SYSADM.PS_LOAN_ORIG_DTL`
