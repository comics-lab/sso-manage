# PS_TABLES.PS_BUS_UNIT_TBL_SF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_BUS_UNIT_TBL_SF`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `BUSINESS_UNIT_GL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `BUSINESS_UNIT_AP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `ORIGIN_AP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `REFUND_DEBIT_BAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `AUTO_REFUND_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `BASE_CURRENCY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `LAST_GROUP_ID` | `NUMBER` | 22 | 0 | 15 | 0 | N |  |
| 14 | `ACCOUNTING_METHOD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 16 | `LAST_BI_MSG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `TREE_NAME1` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 18 | `TREE_NAME2` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 19 | `TREE_NAME3` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 20 | `GROUP_ID_SF` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 21 | `LINK_TO_COMM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `COMM_METHOD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `AGING_SET` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 24 | `ADDR_USAGE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `IVC_PRT_RQST_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 26 | `MIN_REFUND` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 27 | `MAX_REFUND` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 28 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 29 | `REFUND_METHODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `COLL_ADM_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 31 | `COLL_CMNT_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 32 | `LAST_ORIGIN_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 33 | `BI_REQ_NBR` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 34 | `FINAID_REFUND_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 35 | `BOTH_REFUND_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 36 | `NONFA_REFUND_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 37 | `ROLEUSER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 38 | `SRVC_IND_SET` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 39 | `SRVC_CSH_CHK` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 40 | `SRVC_REFUND` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 41 | `SRVC_TAKE_CHK` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 42 | `PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 43 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 44 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 45 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 46 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 47 | `LOCALITY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 48 | `BENEFIT_PROGRAM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 49 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 50 | `FWT_ADDL_PCT` | `NUMBER` | 22 | 0 | 5 | 3 | N |  |
| 51 | `FWT_ALLOWANCES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 52 | `SWT_ADDL_PCT` | `NUMBER` | 22 | 0 | 5 | 3 | N |  |
| 53 | `USE_RESIDENCY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 55 | `VENDOR_SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 56 | `NEXT_VENDOR_ID` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 57 | `PAST_DUE_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | N |  |
| 58 | `PAST_DUE_AMT_ORG` | `NUMBER` | 22 | 0 | 11 | 2 | N |  |
| 59 | `PAST_DUE_CAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 60 | `PAST_DUE_CAT_ORG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 61 | `REASSIGN_COLLECTOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 62 | `NEXT_COLLECT_ID` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 63 | `ASSIGN_NEW_COLL_ID` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 64 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 65 | `COMM_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 66 | `COMM_CONTEXT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 67 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 68 | `CHKLST_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 69 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 70 | `LAST_AGING_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 71 | `LAST_AGING_DTTM_OR` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 72 | `EXIT_DUE_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | N |  |
| 73 | `EXIT_DUE_AMT_ORG` | `NUMBER` | 22 | 0 | 11 | 2 | N |  |
| 74 | `EXIT_DUE_CAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 75 | `EXIT_DUE_CAT_ORG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 76 | `COLLECTOR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 77 | `REF_APPR_1_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 78 | `REF_APPR_2_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 79 | `REF_APPR_3_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 80 | `REF_ORG_APPR1_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 81 | `REF_ORG_APPR2_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 82 | `REF_ORG_APPR3_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 83 | `REF_APPR_1_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 84 | `REF_APPR_2_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 85 | `REF_APPR_3_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 86 | `REF_ORG_APPR1_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 87 | `REF_ORG_APPR2_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 88 | `REF_ORG_APPR3_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 89 | `REF_APPR_ACTIVE_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 90 | `REF_ORG_APPACTV_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 91 | `REF_APPR_BATCH_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 92 | `REFUND_SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 93 | `REFUND_SRVC_IN_RSN` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 94 | `REFUND_APP_ROLE1` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 95 | `REFUND_APP_ROLE2` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 96 | `REFUND_APP_ROLE3` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 97 | `REF_ORG_APP_ROLE1` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 98 | `REF_ORG_APP_ROLE2` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 99 | `REF_ORG_APP_ROLE3` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 100 | `CHNG_REFUND_METHOD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 101 | `GROUP_POST_COMMIT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 102 | `GROUP_LEVEL_COMMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 103 | `GROUP_APPR_ROLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 104 | `GROUP_APPR_ROLE_UB` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 105 | `DEF_FA_ACCT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 106 | `NRA_TAXATION_SWTCH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 107 | `STATE_NRA` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 108 | `SAL_ADMIN_PLAN_NRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 109 | `POSITION_NBR_NRA` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 110 | `PAYGROUP_NRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 111 | `LOCALITY_NRA` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 112 | `JOBCODE_NRA` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 113 | `DEPTID_NRA` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 114 | `COMPANY_NRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 115 | `BENEFIT_PROGRM_NRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 116 | `ITEM_TYPE_FED_1042` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 117 | `ITEM_TYPE_LOC_1042` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 118 | `ITEM_TYPE_STA_1042` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 119 | `AP_ADDRESS_SEQ_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 120 | `STATE_TAX_RT` | `NUMBER` | 22 | 0 | 6 | 6 | N |  |
| 121 | `LOCAL_TAX_RT` | `NUMBER` | 22 | 0 | 6 | 6 | N |  |
| 122 | `ACCT_TYPE_NRA_TAX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 123 | `FEDERAL_TAX_RT` | `NUMBER` | 22 | 0 | 6 | 6 | N |  |
| 124 | `DESCR1` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 125 | `DESCR2` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 126 | `DESCR3` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 127 | `NRA_OPTION_EARNING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 128 | `NRA_OPTION_WITHHOL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 129 | `CANC_ACTION_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 130 | `FED_TAX_CALC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 131 | `STATE_TAX_CALC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 132 | `LOCAL_TAX_CALC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 133 | `CREATE_FED_TAX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 134 | `CREATE_JOB_RECS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 135 | `CREATE_LOCAL_TAX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 136 | `CREATE_STATE_TAX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 137 | `DEFAULT_STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 138 | `TP_CON_AUTO_NUM_YN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 139 | `TP_CON_NXT_CON_NBR` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 140 | `LINE_REASON_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 141 | `AP_VOUCHER_SEQ_BY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 142 | `AP_PREFIX_SF` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 143 | `VCHR_NUM_LAST_USED` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 144 | `SPECIAL_FWT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 145 | `FWT_MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 146 | `FWT_ALLOWANCE_TAX` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 147 | `FWT_ADDL_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 148 | `FWT_ADDL_PCT_TAX` | `NUMBER` | 22 | 0 | 5 | 3 | N |  |
| 149 | `SPECIAL_SWT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 150 | `SWT_MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 151 | `SWT_ALLOWANCES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 152 | `SWT_ADDL_ALLOWNCES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 153 | `SWT_ADDL_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 154 | `SWT_ADDL_PCT_TAX` | `NUMBER` | 22 | 0 | 5 | 3 | N |  |
| 155 | `LWT_ALLOWANCES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 156 | `LWT_AMT` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 157 | `LWT_PCT` | `NUMBER` | 22 | 0 | 5 | 3 | N |  |
| 158 | `FWT_ADDL_AMT_TAX` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 159 | `FWT_MAR_STATUS_TAX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 160 | `LWT_ALLOWANCES_TAX` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 161 | `LWT_AMT_TAX` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 162 | `LWT_PCT_TAX` | `NUMBER` | 22 | 0 | 5 | 3 | N |  |
| 163 | `LWT_MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 164 | `SPECL_SWT_STAT_TAX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 165 | `SWT_ADDL_ALLOW_TAX` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 166 | `SWT_ADDL_AMT_TAX` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 167 | `SWT_ALLOWANCES_TAX` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 168 | `SWT_MAR_STATUS_TAX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 169 | `ACCT_TYPE_LOCAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 170 | `ACCT_TYPE_STATE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 171 | `SPECIAL_FWT_ST_TAX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 172 | `GL_LEVEL_COMMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 173 | `GL_POST_COMMIT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 174 | `GL_MAX_ERROR_ALLOW` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 175 | `CUR_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 176 | `T4_COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 177 | `T4_PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 178 | `T4_BALANCE_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 179 | `PROVINCE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 180 | `T4_DATE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 181 | `WAGE_LOSS_PLAN` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 182 | `ORIGIN_ID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 183 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 184 | `GROUP_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 185 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 186 | `USE_ETHNIC_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 187 | `SETID_DEPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 188 | `SETID_JOBCODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 189 | `BUSINESS_UNIT_HR` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 190 | `BATCH_ID_LAST` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 191 | `NEXT_BI_PRT_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 192 | `CAMPUS_ID_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 193 | `NATIONAL_ID_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 194 | `REF_DB` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 195 | `REF_EXCESS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 196 | `REF_MATCH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 197 | `TERM_ACT_INIT_SET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 198 | `ACCT_TYPE_WAIVER` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 199 | `DEFLT_TERM_CONTROL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 200 | `MOVE_INIT_FA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 201 | `MOVE_INIT_PMT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 202 | `MOVE_INIT_WAIVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 203 | `ORG_CONTACT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 204 | `SF_CREATE_ITEM_DSB` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 205 | `MAINTAIN_GL_HIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 206 | `BI_CANC_NBR` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 207 | `AUTO_TUITION_CALC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 208 | `DED_ANTI_AID_TOTAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 209 | `DISP_ANTIC_AID` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 210 | `DISP_PER_CLAS_CHRG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 211 | `CALC_TUIT_GRADES` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 212 | `IND_IND_SP_MIN_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 213 | `IND_ORG_SP_MIN_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 214 | `ORG_IND_SP_MIN_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 215 | `ORG_ORG_SP_MIN_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 216 | `LOAD_CRITERIA_TBL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 217 | `SF_ENABLE_WEB_PAY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 218 | `SF_TAX_DUE_DT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 219 | `ROUND_AVERAGE_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 220 | `TAX_COMBINE_DISPLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 221 | `BILL_COMMIT_OPTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 222 | `BILL_COMMIT_LEVEL` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 223 | `GST_REGISTRATION` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 224 | `NAME_USAGE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 225 | `SSF_LATEFEE_OPTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 226 | `SSF_REFERENCE_FLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 227 | `SERVICE_IMPACT_SF` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 228 | `SSF_ORG_SRV_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 229 | `SSF_CRHST_COMMITOP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 230 | `SSF_CRHST_COMMITLV` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 231 | `SSF_RFND_EVT_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 232 | `SSF_TRACK_DUE_CHRG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_BUS_UNIT_TBL_SF__VIEW.sql`](../definitions/LOGICAL__PS_BUS_UNIT_TBL_SF__VIEW.sql)
- Definition SHA-256: `b4223ca4dc6050be4d2a63b7489d4aa8e497b9165786fb4134b740e06351ef5a`
- Static referenced objects: `SYSADM.PS_BUS_UNIT_TBL_SF`
