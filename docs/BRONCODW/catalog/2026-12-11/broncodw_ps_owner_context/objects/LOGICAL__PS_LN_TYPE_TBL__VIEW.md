# PS_TABLES.PS_LN_TYPE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LN_TYPE_TBL`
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
| 3 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `LOAN_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `LOAN_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LOAN_FEE_RT` | `NUMBER` | 22 | 0 | 5 | 3 | Y |  |
| 9 | `LOAN_INS_RT` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 10 | `LOAN_REF_RQRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `LOAN_NBR_REF_RQRD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `LOAN_COSIGN_RQRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `LOAN_AMT_COSIGN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `LOAN_NBR_CSGN_RQRD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `LOAN_CREDIT_RQRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `LOAN_PCKG_ORDR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `FED_OR_INST_COST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `SVCR_PRINT_PNOTE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `LN_REFUND_INDC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `CL_TYPE_CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `CL_ALT_LN_TYPE_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `LN_RPT_PKG_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `LN_DL_DISB_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `LN_DL_TRNS_DISB_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `DL_VER_TYPE_USE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `LN_MAX_NBR_DISBS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `LN_MIN_LOAN_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `LN_DL_ADD_DAYS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `SFA_LN_GRAD_PLUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `SFA_ADDL_USUB_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LN_TYPE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_LN_TYPE_TBL__VIEW.sql)
- Definition SHA-256: `dd97123dee94ac70799ee37eb674e3f721f3b1d4378c494485f265ce418cb1e8`
- Static referenced objects: `SYSADM.PS_LN_TYPE_TBL`
