# PS_TABLES.PS_INST_STUDENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_INST_STUDENT`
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
| 5 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `SA_APP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `NUM_FAMILY_MEMBERS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `NUMBER_IN_COLLEGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `VETERAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `ORPHAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `DEPENDENTS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `TAX_FORM_FILED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `NUMBER_EXEMPTIONS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `AGI` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 15 | `TAXES_PAID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 16 | `ITEMIZED_DEDUCTION` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 17 | `STD_EARNED_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 18 | `SPS_EARNED_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 19 | `DIVID_INT_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 20 | `SOC_SEC_BENEFITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 21 | `AFDC_BENEFITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 22 | `CHILD_SUPPORT_RCVD` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 23 | `EARNED_INC_CREDIT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 24 | `UNTAXED_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 25 | `STU_AID_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 26 | `CASH_SAVINGS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 27 | `IRA_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 28 | `RE_INVEST_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 29 | `INVEST_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 30 | `INVEST_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 31 | `RE_INVEST_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 32 | `HOME_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 33 | `HOME_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 34 | `BUS_FARM_VALUE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 35 | `BUS_FARM_DEBT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 36 | `LIVE_ON_FARM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `HOME_PURCH_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `HOME_PURCH_PRICE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 39 | `TRUST_AMOUNT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 40 | `TRUST_AVAIL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `TRUST_ESTABLISHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `CHILD_SUPPORT_PAID` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 43 | `MED_DENT_EXPENSES` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 44 | `MONTHLY_VET_BEN` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 45 | `NUM_MONTH_VET_BEN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 46 | `SUMMER_WAGES` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 47 | `SCHOOL_YR_WAGES` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 48 | `SPS_SUMM_WAGES` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 49 | `SPS_SCH_YR_WAGES` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 50 | `SUMMER_OTH_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 51 | `SCH_YR_OTH_INCOME` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 52 | `SUMMER_UNTAXED` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 53 | `SCHOOL_YR_UNTAXED` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 54 | `GRANT_SCHOLARSHIP` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 55 | `TUITION_BENEFITS` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 56 | `PARENTS_CONTRIB` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 57 | `RELATIVES_CONTRIB` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 58 | `CURRENT_GRADE_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 59 | `MARITAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `STATE_RESIDENCE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 61 | `HOPE_LL_CREDIT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 62 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 63 | `CHLD_NUM_AESA_CLC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `CHLD_AGES_CESA_CLC` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 65 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 66 | `SFA_STU_LIVES_WITH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `SFA_STU_MOST_SUPRT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `SFA_FEE_WAIVER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `TAX_FORM_FILED_07` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 70 | `SFA_TAX_FILED_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 71 | `SFA_MEANS_TSTD_BEN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `SFA_EMPL_GT_100` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `SFA_SELF_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `SFA_LOWEST_INC_FLR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `LEGAL_RESIDENCE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 76 | `AP_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 77 | `SFA_DISLOCATED_WRK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `SFA_ORPHANFOST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `SFA_HOMELESS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 80 | `SFA_COMBAT_PAY` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 81 | `SFA_PROF_CITZ_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `SFA_PROF_CITZ_CTRY` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 83 | `SFA_PF_CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 84 | `SFA_PF_CURRENCY_RT` | `NUMBER` | 22 | 0 | 9 | 4 | Y |  |
| 85 | `SFA_PF_CNTRY_COEFF` | `NUMBER` | 22 | 0 | 8 | 7 | Y |  |
| 86 | `SFA_PF_CONV_CUR_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 87 | `SFA_PF_CONV_CUR_RT` | `NUMBER` | 22 | 0 | 18 | 9 | Y |  |
| 88 | `SFA_PF_VA_BEN_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 89 | `SFA_PF_RCV_TUITBEN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 90 | `SFA_PF_GOV_SUPPORT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 91 | `SFA_PF_AGENCY_SUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `SFA_PF_FADDR_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 93 | `SFA_PF_RECV_SSI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 94 | `SFA_PF_FOOD_STAMPS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `SFA_PF_FREE_LUNCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 96 | `SFA_PF_RCVD_TANF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 97 | `SFA_PF_RCVD_WIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `SFA_PF_UPD_BOUND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 99 | `SFA_PF_TX_FL_STA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INST_STUDENT__VIEW.sql`](../definitions/LOGICAL__PS_INST_STUDENT__VIEW.sql)
- Definition SHA-256: `69270f56370a651fc63cc2d261e19f401ee1fde453b34c33c75e7dcb4b5fe0d0`
- Static referenced objects: `SYSADM.PS_INST_STUDENT`
