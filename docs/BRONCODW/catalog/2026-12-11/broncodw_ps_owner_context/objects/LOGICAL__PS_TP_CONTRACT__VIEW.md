# PS_TABLES.PS_TP_CONTRACT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TP_CONTRACT`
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
| 3 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `ORG_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `TP_CAP_CONTRACT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 11 | `TP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 13 | `TP_DISC_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 14 | `PMT_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 15 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `TP_CAP_STUDENT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 17 | `TP_CONTRACT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `TP_CON_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `TP_CON_DATE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `TP_CON_LAST_COR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `TP_CON_BILL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `TP_DUE_DATE_DAYS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `TP_CON_NUM_PAYMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 24 | `TP_CON_ACCT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `TP_CON_PRI_AID_YR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `TP_CON_CURR_AID_YR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `TP_CON_BILL_ITMTPY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 28 | `TP_CON_BILL_CYCLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `TP_CON_EXT_CON_NUM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `TP_CON_PLAN_FEE` | `NUMBER` | 22 | 0 | 10 | 2 | Y |  |
| 31 | `EXTRA_PAY_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `TP_ADJ_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `ITEM_TYPE_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `TP_CON_PAY_CHARGE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 35 | `TP_CON_PAY_CREDIT` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 36 | `TP_CON_PAY_CRE_TYP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `COLLECTION_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 38 | `PAY_PLAN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `TP_ASSESS_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `TP_ASSESS_MNTH_INT` | `NUMBER` | 22 | 0 | 9 | 6 | Y |  |
| 41 | `TP_ASSESS_FLAT_PER` | `NUMBER` | 22 | 0 | 9 | 6 | Y |  |
| 42 | `TP_ASSESS_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 43 | `TP_ASSESS_FEE_SPLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `TP_ASSESS_ITEM_TYP` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 45 | `TREE_NAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 46 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `DESCR1` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 48 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 49 | `DELIVER_CODE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `REQUISITION_NBR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 52 | `DEFER_DAYS_CHRG` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 53 | `DEFER_DAYS_ADJ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 54 | `DEFER_DT_CHRG` | `DATE` | 7 | 0 |  |  | Y |  |
| 55 | `DEFER_DT_ADJ` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `LAST_DT_DEF_CHRG` | `DATE` | 7 | 0 |  |  | Y |  |
| 57 | `LAST_DT_DEF_ADJ` | `DATE` | 7 | 0 |  |  | Y |  |
| 58 | `TOT_DEFER_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 59 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 60 | `USE_DUE_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `USE_DUE_DATE2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `USE_DUE_DATE3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `DEFICIT_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 64 | `DEFICIT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `GEN_TRANSFER_ITEM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `TRANSFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 67 | `TRANSFER_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 68 | `CREDIT_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 69 | `INTEREST_CALC_MTHD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `INTEREST_RATE` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 71 | `INTEREST_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 72 | `MONTHCD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 73 | `DAY_OF_MONTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 74 | `ITEM_TYPE_GRP_OFF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `MAX_TERM_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 76 | `TP_EXT_CONTRACT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 77 | `MAX_AMT` | `NUMBER` | 22 | 0 | 12 | 5 | Y |  |
| 78 | `TERM_FROM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 79 | `TERM_TO` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 80 | `TERM_FROM_OFF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 81 | `TERM_TO_OFF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 82 | `ADD_CHRGS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 83 | `ADJ_CHRGS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 84 | `ADD_OFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 85 | `ADJ_OFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 86 | `ANTIC_AID_TRM_FROM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 87 | `ANTIC_AID_TERM_TO` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 88 | `ANTIC_AID_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 89 | `CALC_REAL_TIME_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 90 | `LUMP_SUM_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 91 | `PLAN_TYPE_SF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `GUESS_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 93 | `GUESS_AMT_EXPIR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 94 | `TP_MAX_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 95 | `GUST_AMT_ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 96 | `SF_PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 97 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 98 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 99 | `COURSE_LIST` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 100 | `PLAN_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 101 | `DEDCD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 102 | `SERVICE_IMPACT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 103 | `ORG_CONTACT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 104 | `SSF_SELF_SERVICE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 105 | `STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 106 | `MINIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 107 | `SSF_SS_START_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 108 | `SSF_SS_END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 109 | `SSF_ALLOW_AMOUNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 110 | `SSF_ALLOW_INSTALL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `SSF_LIMIT_AMT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 112 | `SSF_TPCON_USERDEF1` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 113 | `SSF_TPCON_USERDEF2` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 114 | `SSF_TPCON_USERDEF3` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 115 | `SSF_TPCON_USERDEF4` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 116 | `SSF_TPCON_USERDEF5` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 117 | `SSF_REF_STDNT_CHRG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 118 | `SSF_TRACK_DUE_CHRG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `SSF_RECON_DUE_DT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 120 | `SSF_ENFORCE_TPMAX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 121 | `SSF_TPC_BILL_ENRL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 122 | `INVOICE_FORM_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 123 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 124 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 125 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 126 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TP_CONTRACT__VIEW.sql`](../definitions/LOGICAL__PS_TP_CONTRACT__VIEW.sql)
- Definition SHA-256: `938d1cfbeb7dee1fe940e84c94661aa9ad3bb21f5d0992c72c99331913954d67`
- Static referenced objects: `SYSADM.PS_TP_CONTRACT`
