# PS_TABLES.PS_INST_PARENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_INST_PARENT`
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
| 4 | `APP_SOURCE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `MARITAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `LEGAL_RESIDENCE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `NUMBER_IN_FAMILY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `NUM_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `PARENTS_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `DIVORCED_SEPARATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `PRNT_LOAN_EXP` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 12 | `MED_DENT_EXPENSES` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 13 | `TUIT_PD_AMOUNT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 14 | `TUIT_PD_NBR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `EXPCT_CHLD_SPPT_PD` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 16 | `EXPCT_PRT_LOAN_EXP` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 17 | `EXPCT_MED_DENT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 18 | `EXPCT_TUIT_PD_AMT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 19 | `EXPCT_TUIT_PD_NUM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `EXPCT_FATHER_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 21 | `EXPCT_MOTHER_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 22 | `EXPCT_OTH_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 23 | `EXPCT_OTH_UNTX_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 24 | `TAX_FORM_FILED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `NUMBER_EXEMPTIONS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `AGI` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 27 | `AGI_PAR_INST` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 28 | `WAGES_SAL_TIPS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 29 | `INTEREST_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 30 | `DIVIDEND_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 31 | `NET_INC_BUS_FARM` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 32 | `OTH_TAXABLE_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 33 | `ADJ_TO_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 34 | `TAXES_PAID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 35 | `ITEMIZED_DEDUCTION` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 36 | `CHILD_SUPPORT_PAID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 37 | `CHILD_SUPPORT_RCVD` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 38 | `FATHER_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 39 | `MOTHER_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 40 | `SOC_SEC_BENEFITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 41 | `AFDC_BENEFITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 42 | `DEDUCT_IRA_PMTS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 43 | `TAX_DEFER_PENS_SAV` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 44 | `DEP_MED_EXPENSE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 45 | `EARNED_INC_CREDIT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 46 | `LIVING_ALLOWANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 47 | `TAX_EXEMPT_INT_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 48 | `FOREIGN_INC_EXCL` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 49 | `OTHER_UNTAX_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 50 | `AGE_OLDER_PARENT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 51 | `CASH_SAVINGS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 52 | `MONTH_MORTGAGE_PMT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 53 | `INVEST_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 54 | `INVEST_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 55 | `HOME_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 56 | `HOME_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 57 | `HOME_PURCH_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 58 | `HOME_PURCH_PRICE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 59 | `OWN_BUSINESS_FARM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `LIVE_ON_FARM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `RE_INVEST_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 62 | `RE_INVEST_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 63 | `OTH_RE_PURCH_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 64 | `OTH_RE_PURCH_AMT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 65 | `BUSINESS_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 66 | `BUSINESS_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 67 | `FARM_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 68 | `FARM_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 69 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 70 | `PRIOR_AGI` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 71 | `PRIOR_TAX_PAID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 72 | `PRIOR_DEDUCTIONS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 73 | `PRIOR_UNTAXED_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 74 | `AGE_FATHER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 75 | `AGE_MOTHER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 76 | `DIV_SEP_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 77 | `NO_CUSTODY_CONTRIB` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 78 | `SIBLINGS_ASSETS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 79 | `HOPE_LL_CREDIT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 80 | `YEAR_DIVORCE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 81 | `YEAR_SEPARATION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 82 | `CHLD_NUM_AESA_CLC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 83 | `CHLD_AGES_CESA_CLC` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 84 | `SIBLINGS_PRE_TUIT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 85 | `STUDENT_PRE_TUIT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 86 | `FOREIGN_INC_EXCL04` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 87 | `OTHER_UNTAX_INC_04` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 88 | `SOC_SEC_BEN_FAMILY` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 89 | `SOC_SEC_BEN_STDNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 90 | `TUIT_FEE_DEDUCT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 91 | `SFA_CUST_PAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 93 | `SFA_DOB_PAR1` | `DATE` | 7 | 0 |  |  | Y |  |
| 94 | `SFA_DOB_PAR2` | `DATE` | 7 | 0 |  |  | Y |  |
| 95 | `SFA_DT_REMARRIAGE` | `DATE` | 7 | 0 |  |  | Y |  |
| 96 | `TAX_FORM_FILED_07` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 97 | `SFA_TAX_FILED_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `SFA_MEANS_TSTD_BEN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 99 | `SFA_EMPL_GT_100` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 100 | `SFA_SELF_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 101 | `SFA_RECEIVE_TANF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `SFA_RECEIVE_SSI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 103 | `SFA_F_RTRMNT_ASSET` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 104 | `SFA_M_RTRMNT_ASSET` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 105 | `SFA_NTRL_P_STAT08` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `SFA_HOUSING_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `SFA_PAR1_OCCUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 108 | `SFA_PAR1_EMPLOYER` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 109 | `SFA_PAR2_OCCUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 110 | `SFA_PAR2_EMPLOYER` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 111 | `SFA_NUM_BUSINESSES` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 112 | `SFA_NUM_OF_FARMS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 113 | `SFA_DISLOCATED_WRK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 114 | `SFA_COMBAT_PAY` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 115 | `SFA_PF_CTRY_RES_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 116 | `SFA_IRA_DIST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 117 | `SFA_UNTAX_PENSION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 118 | `SFA_EDU_CREDITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 119 | `SFA_MILITARY_ALLOW` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 120 | `SFA_PF_FAM_SUP_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 121 | `SFA_PF_OWE_TO_PAR` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 122 | `SFA_PF_DEBT_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 123 | `SFA_PF_VAL_ASSETS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 124 | `SFA_PF_UTIL_EXPENS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 125 | `SFA_PF_FOOD_EXPENS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 126 | `SFA_PF_CLOTH_EXP` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 127 | `SFA_PF_HOUSE_EXP` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 128 | `SFA_PF_AMT_OWE_OTH` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 129 | `SFA_PF_DEBIT_PAY` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 130 | `SFA_PF_AUTO_MAINTN` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 131 | `SFA_PF_PROP_INSUR` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 132 | `SFA_PF_VACTN_COST` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 133 | `SFA_PF_ENTMNT_COST` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 134 | `SFA_PF_EMPLOY_HOME` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 135 | `SFA_PF_PAID_HOMEMP` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 136 | `SFA_PF_OTHER_EXP` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 137 | `SFA_PF_PARTYP1_STG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 138 | `SFA_PF_PARTYP2_STG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 139 | `SFA_PF_ATT_COLLCD1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 140 | `SFA_PF_ATT_COLLCD2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 141 | `SFA_PF_COLL_TYPCD1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 142 | `SFA_PF_COLL_TYPCD2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 143 | `SFA_PF_IMOUTAX_INC` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 144 | `SFA_PF_COMPUTE_AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 145 | `SFA_PF_COMPU_AGE1` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 146 | `SFA_PF_VANNOEDBEN` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 147 | `SFA_PF_TRAVEL_PLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 148 | `SFA_PF_P_IRADIS_13` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 149 | `SFA_PF_P_UTXPEN_13` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 150 | `SFA_PF_BUSN_RET1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 151 | `SFA_PF_BUSN_RET2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 152 | `SFA_PF_BUSN_RET3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 153 | `SFA_PF_BUSN_RET4` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 154 | `SFA_PF_BUSN_RET5` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 155 | `SFA_PF_BUSN_RET6` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 156 | `SFA_PF_BUSN_RET7` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 157 | `SFA_PF_BUSN_RET8` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 158 | `SFA_PF_BUSN_RET9` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 159 | `SFA_PF_FOOD_STAMPS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 160 | `SFA_PF_FREE_LUNCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 161 | `SFA_PF_RCVD_WIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 162 | `SFA_PF_FSA_DEPCARE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 163 | `SFA_PF_HLTHSAVACNT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 164 | `SFA_PF_FSA_HLTCARE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 165 | `SFA_PF_FATHER_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 166 | `SFA_PF_MOTHER_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 167 | `SFA_PF_NCPNAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 168 | `SFA_PF_PAR_F_EDLVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 169 | `SFA_PF_PAR_M_EDLVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 170 | `SFA_PF_ADD_MED_TAX` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 171 | `SFA_PF_HSA_TAXCONT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 172 | `SFA_PF_TX_FL_STA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INST_PARENT__VIEW.sql`](../definitions/LOGICAL__PS_INST_PARENT__VIEW.sql)
- Definition SHA-256: `5daec9001b6feffa812b09e95bda499788ae56f9b6c3f308e0cbffb84bd25c88`
- Static referenced objects: `SYSADM.PS_INST_PARENT`
