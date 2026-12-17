# PS_VIEWS.PS_STDNT_CAR_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_CAR_TERM`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `REG_CARD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `WITHDRAW_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `WITHDRAW_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `WITHDRAW_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `LAST_DATE_ATTENDED` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `FA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `ACAD_LEVEL_PROJ` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `ACAD_LEVEL_BOT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 17 | `ACAD_LEVEL_EOT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `NSLDS_LOAN_YEAR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `OVRD_ACAD_LVL_PROJ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `OVRD_ACAD_LVL_ALL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `ELIG_TO_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `OVRD_MAX_UNITS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `MAX_TOTAL_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 24 | `MAX_NOGPA_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 25 | `MAX_AUDIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 26 | `MAX_WAIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 27 | `MIN_TOTAL_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 28 | `OVRD_BILL_UNITS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `PROJ_BILL_UNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 30 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 31 | `UNT_PASSD_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 32 | `UNT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 33 | `UNT_PASSD_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 34 | `UNT_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 35 | `UNT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 36 | `UNT_INPROG_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 37 | `UNT_INPROG_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 38 | `GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 39 | `UNT_AUDIT` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 40 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 41 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 42 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 43 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 44 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 45 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 46 | `UNT_TEST_CREDIT` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 47 | `UNT_OTHER` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 48 | `UNT_TAKEN_FA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 49 | `UNT_PASSD_FA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 50 | `UNT_TAKEN_FA_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 51 | `GRADE_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 52 | `UNT_TERM_TOT` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 53 | `RESET_CUM_STATS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `TOT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 55 | `TOT_PASSD_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 56 | `TOT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 57 | `TOT_PASSD_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 58 | `TOT_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 59 | `TOT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 60 | `TOT_INPROG_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 61 | `TOT_INPROG_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 62 | `TOT_AUDIT` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 63 | `TOT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 64 | `TOT_TEST_CREDIT` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 65 | `TOT_OTHER` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 66 | `TOT_CUMULATIVE` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 67 | `TOT_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 68 | `TOT_TAKEN_FA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 69 | `TOT_PASSD_FA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 70 | `TOT_TAKEN_FA_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 71 | `TOT_GRD_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 72 | `FORM_OF_STUDY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 73 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 74 | `CLASS_RANK_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 75 | `CLASS_RANK_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 76 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 77 | `TUIT_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 78 | `TUIT_CALC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 79 | `FA_STATS_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 80 | `FA_STATS_CALC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 81 | `FA_ELIGIBILITY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 82 | `BILLING_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 83 | `UNIT_MULTIPLIER` | `NUMBER` | 22 | 0 | 8 | 4 | N |  |
| 84 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 85 | `ACAD_GROUP_ADVIS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 86 | `CUR_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 87 | `TRF_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 88 | `CUM_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 89 | `REFUND_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 90 | `REFUND_SCHEME` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 91 | `PRO_RATA_ELIGIBLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 92 | `FULLY_ENRL_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 93 | `ENRL_ON_TRANS_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 94 | `STATS_ON_TRANS_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 95 | `FULLY_GRADED_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 96 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 97 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 98 | `STUDY_AGREEMENT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 99 | `START_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 100 | `END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 101 | `MAX_CRSE_COUNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 102 | `CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 103 | `CUM_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 104 | `REGISTERED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 105 | `OVRD_TUIT_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 106 | `OVRD_WDRW_SCHED` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 107 | `TUITION_RES_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 108 | `OVRD_INIT_ADD_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 109 | `OVRD_INIT_ENR_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 110 | `TC_UNITS_ADJUST` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 111 | `LOCK_IN_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 112 | `LOCK_IN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 113 | `ACAD_CAREER_FIRST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 114 | `ACADEMIC_LOAD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 115 | `UNTPRG_CHG_NSLC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 116 | `SSR_ACTIVATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 117 | `SSR_TRF_CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 118 | `SSR_COMB_CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 119 | `SSR_CUM_EN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 120 | `SSR_TOT_EN_GRDPTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 121 | `SSR_TOT_EN_TKNGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 122 | `SSR_CUM_TR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 123 | `SSR_TOT_TR_GRDPTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 124 | `SSR_TOT_TR_TKNGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_CAR_TERM__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_CAR_TERM__VIEW.sql)
- Definition SHA-256: `21cd68337c40bf55de430a00e778f6432d2cee5a62c737256137757a2fd0800c`
- Static referenced objects: `SYSADM.PS_STDNT_CAR_TERM`
