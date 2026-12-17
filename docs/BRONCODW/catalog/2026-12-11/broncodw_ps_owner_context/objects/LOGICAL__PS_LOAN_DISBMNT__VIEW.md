# PS_TABLES.PS_LOAN_DISBMNT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_DISBMNT`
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
| 9 | `ACCEPT_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 10 | `LN_DISB_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 11 | `LN_DISB_AMT_NET` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 12 | `LN_FEE_AMT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 13 | `LN_REBATE_AMT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 14 | `LOAN_DISB_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `PERCENT_OF_AWARD` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 16 | `OFFER_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 17 | `NET_DISB_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 18 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `LN_CHECK_NBR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 20 | `LN_CHECK_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `LN_CHECK_LENDER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `LN_CHECK_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 23 | `LN_CHECK_RECV_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `LN_CHECK_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `LN_CHECK_STAT_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 26 | `LN_ANTIC_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `LN_DISB_DT_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `LN_ANTIC_GROSS` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 29 | `LN_ANTIC_NET` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 30 | `LN_ANTIC_FEES` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 31 | `LN_ANTIC_REBATE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 32 | `LOAN_PAID_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `LOAN_PAID_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `LN_EXT_ACT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 35 | `LN_EXT_ANT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 36 | `LN_DISB_TRANS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `LN_TRNS_ACCEPT_BAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 38 | `LN_TRNS_OFFER_BAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 39 | `LN_TRNS_NET_BAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 40 | `LN_TRNS_DISB_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 41 | `LN_TRNS_DISB_NET` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 42 | `LN_TRNS_ANT_GR` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 43 | `LN_TRNS_ANT_NET` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 44 | `LN_TRNS_ANT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 45 | `LN_TRNS_HOLD_REL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `LN_HOLD_REL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `LN_FRST_DISB_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `SFA_CL_DIRECT_DISB` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `SFA_COD_ENR_SCHLCD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 50 | `SFA_PAYPR_STRT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 51 | `SFA_SULA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 53 | `SFA_TRNS_PAYPERSDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `SFA_TRNS_SULA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `SFA_TRNS_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_DISBMNT__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_DISBMNT__VIEW.sql)
- Definition SHA-256: `927584a50ba0a1e85cac7d0c70a6b4e7cf5884eb83b1ed357dfe7ce6aa76735e`
- Static referenced objects: `SYSADM.PS_LOAN_DISBMNT`
