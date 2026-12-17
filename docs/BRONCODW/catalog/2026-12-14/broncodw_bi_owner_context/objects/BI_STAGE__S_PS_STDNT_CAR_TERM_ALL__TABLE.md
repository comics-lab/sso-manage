# BI_STAGE.S_PS_STDNT_CAR_TERM_ALL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_STDNT_CAR_TERM_ALL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `REG_CARD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `WITHDRAW_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `WITHDRAW_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `WITHDRAW_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `LAST_DATE_ATTENDED` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `FA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `ACAD_LEVEL_PROJ` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `ACAD_LEVEL_BOT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `ACAD_LEVEL_EOT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `NSLDS_LOAN_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `OVRD_ACAD_LVL_PROJ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `OVRD_ACAD_LVL_ALL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `ELIG_TO_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `OVRD_MAX_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `MAX_TOTAL_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 24 | `MAX_NOGPA_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 25 | `MAX_AUDIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 26 | `MAX_WAIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 27 | `MIN_TOTAL_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 28 | `OVRD_BILL_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `PROJ_BILL_UNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 31 | `UNT_PASSD_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 32 | `UNT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 33 | `UNT_PASSD_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 34 | `UNT_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 35 | `UNT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 36 | `UNT_INPROG_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 37 | `UNT_INPROG_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 38 | `GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 39 | `UNT_AUDIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 40 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 41 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 42 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 43 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 44 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 45 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 46 | `UNT_TEST_CREDIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 47 | `UNT_OTHER` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 48 | `UNT_TAKEN_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 49 | `UNT_PASSD_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 50 | `UNT_TAKEN_FA_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 51 | `GRADE_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 52 | `UNT_TERM_TOT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 53 | `RESET_CUM_STATS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `TOT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 55 | `TOT_PASSD_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 56 | `TOT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 57 | `TOT_PASSD_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 58 | `TOT_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 59 | `TOT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 60 | `TOT_INPROG_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 61 | `TOT_INPROG_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 62 | `TOT_AUDIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 63 | `TOT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 64 | `TOT_TEST_CREDIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 65 | `TOT_OTHER` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 66 | `TOT_CUMULATIVE` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 67 | `TOT_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 68 | `TOT_TAKEN_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 69 | `TOT_PASSD_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 70 | `TOT_TAKEN_FA_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 71 | `TOT_GRD_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 72 | `FORM_OF_STUDY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 73 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `CLASS_RANK_NBR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 75 | `CLASS_RANK_TOT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 76 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 77 | `TUIT_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `TUIT_CALC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 79 | `FA_STATS_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 80 | `FA_STATS_CALC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 81 | `FA_ELIGIBILITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `BILLING_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 83 | `UNIT_MULTIPLIER` | `NUMBER` | 22 | 0 | 8 | 4 | Y |  |
| 84 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 85 | `ACAD_GROUP_ADVIS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 86 | `CUR_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 87 | `TRF_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 88 | `CUM_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 89 | `REFUND_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 90 | `REFUND_SCHEME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 91 | `PRO_RATA_ELIGIBLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `FULLY_ENRL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 93 | `ENRL_ON_TRANS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 94 | `STATS_ON_TRANS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 95 | `FULLY_GRADED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 96 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 97 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 98 | `STUDY_AGREEMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 99 | `START_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 100 | `END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 101 | `MAX_CRSE_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 102 | `CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 103 | `CUM_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 104 | `REGISTERED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 105 | `OVRD_TUIT_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 106 | `OVRD_WDRW_SCHED` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 107 | `TUITION_RES_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 108 | `OVRD_INIT_ADD_FEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 109 | `OVRD_INIT_ENR_FEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 110 | `TC_UNITS_ADJUST` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 111 | `LOCK_IN_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 112 | `LOCK_IN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 113 | `ACAD_CAREER_FIRST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 114 | `ACADEMIC_LOAD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 115 | `UNTPRG_CHG_NSLC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 116 | `SSR_ACTIVATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 117 | `SSR_TRF_CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 118 | `SSR_COMB_CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 119 | `SSR_CUM_EN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 120 | `SSR_TOT_EN_GRDPTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 121 | `SSR_TOT_EN_TKNGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 122 | `SSR_CUM_TR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 123 | `SSR_TOT_TR_GRDPTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 124 | `SSR_TOT_TR_TKNGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 125 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 126 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
