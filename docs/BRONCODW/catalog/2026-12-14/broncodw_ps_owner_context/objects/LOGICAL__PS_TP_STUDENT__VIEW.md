# PS_TABLES.PS_TP_STUDENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TP_STUDENT`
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
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `TP_CAP_STUDENT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 6 | `TP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `PROJ_TUIT_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 8 | `PRE_PLAN_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 9 | `PRE_OVERRIDE_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 10 | `PRE_EST_FA_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 11 | `TP_CON_BILL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `TP_CON_NUM_PAYMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `EXTRA_PAY_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `TP_ADJ_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `TP_POST_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `TP_ASSESS_WAIV_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `ITEM_NBR_PAYMENT` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 18 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 19 | `TOT_DEFER_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 20 | `LAST_DT_DEF_CHRG` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `LAST_DT_DEF_ADJ` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `DEFICIT_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 23 | `DEFICIT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `GEN_TRANSFER_ITEM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `TP_CON_PAY_CREDIT` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 26 | `TRANSFER_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 27 | `TRANSFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `SPONSOR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 29 | `REFUND_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 30 | `BACKDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 31 | `MAX_AMT` | `NUMBER` | 22 | 0 | 12 | 5 | Y |  |
| 32 | `ITEM_TYPE_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `ITEM_TYPE_GRP_OFF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `TERM_FROM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `TERM_TO` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `TERM_FROM_OFF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `TERM_TO_OFF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `ADD_CHRGS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 39 | `ADJ_CHRGS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 40 | `ADD_OFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `ADJ_OFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 42 | `ANTIC_AID_TRM_FROM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `ANTIC_AID_TERM_TO` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `ANTIC_AID_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 45 | `CALC_REAL_TIME_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `LUMP_SUM_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 47 | `PLAN_TYPE_SF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `GUESS_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 49 | `GUESS_AMT_EXPIR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `TP_MAX_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 51 | `PMT_ID_NBR_GUSTYPE` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 52 | `SF_PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 53 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `COURSE_LIST` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 55 | `SSF_AGREEMENT_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 56 | `SSF_TPSTD_USERDEF1` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 57 | `SSF_TPSTD_USERDEF2` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 58 | `SSF_TPSTD_USERDEF3` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 59 | `SSF_TPSTD_USERDEF4` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 60 | `SSF_TPSTD_USERDEF5` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TP_STUDENT__VIEW.sql`](../definitions/LOGICAL__PS_TP_STUDENT__VIEW.sql)
- Definition SHA-256: `d8ed49cc69be5bedf480d714836d173c22d782a19c2c4cd06e3ac106db488b37`
- Static referenced objects: `SYSADM.PS_TP_STUDENT`
