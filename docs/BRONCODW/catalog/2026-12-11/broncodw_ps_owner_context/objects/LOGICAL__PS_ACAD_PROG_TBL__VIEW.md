# PS_VIEWS.PS_ACAD_PROG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_PROG_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `ACAD_CALENDAR_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `ADVISOR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `LEVEL_LOAD_RULE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 14 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `CAR_PTR_EXC_RULE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `CAR_PTR_EXC_FG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `FA_PRIMACY_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `FA_ELIGIBILITY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `PROG_NORM_COMPLTN` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `RESIDENCY_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 22 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 23 | `CRSE_COUNT_ENRL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `CRSE_COUNT_MIN` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 25 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 26 | `SPLIT_OWNER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `ACAD_PROG_DUAL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 28 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 29 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 30 | `GRADE_TRANSFER` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 31 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 32 | `ACAD_STDNG_RULE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 33 | `ASSOC_PROG_AS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `CALC_AS_BATCH_ONLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `OBEY_FULLY_GRD_AS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `EXCL_TRM_CAT_AS_1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `EXCL_TRM_CAT_AS_2` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `EXCL_TRM_CAT_AS_3` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `HONOR_AWARD_RULE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 40 | `ASSOC_PROG_HA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `CALC_HA_BATCH_ONLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `OBEY_FULLY_GRD_HA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `EXCL_TRM_CAT_HA_1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `EXCL_TRM_CAT_HA_2` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `EXCL_TRM_CAT_HA_3` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 46 | `HONOR_DT_FG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 47 | `INCOMPLETE_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 48 | `LAPSE_GRADE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `LAPSE_TO_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 50 | `LAPSE_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 51 | `LAPSE_NOTE_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 52 | `PRINT_LAPSE_DATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 53 | `CMPLTD_NOTE_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 54 | `PRINT_CMPLTD_DATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 55 | `REPEAT_RULE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 56 | `REPEAT_GRD_CK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 57 | `CANCEL_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 58 | `WD_WO_PEN_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 59 | `WD_W_PEN_GRD_BAS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 60 | `WD_W_PEN_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 61 | `WD_W_PEN2_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 62 | `WD_W_PEN2_GRD_BAS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 63 | `DROP_RET_RSN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 64 | `DROP_PEN_GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 65 | `DROP_PEN_GRADE_2` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 66 | `DROP_PEN_GRD_BAS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 67 | `DROP_PEN_GRD_BAS_2` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 68 | `OEE_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 69 | `REPEAT_ENRL_CTL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 70 | `REPEAT_ENRL_SUSP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 71 | `REPEAT_GRD_SUSP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 72 | `REPEAT_CRSE_ERROR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 73 | `SSR_LAST_PRS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 74 | `SSR_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 75 | `SSR_GRAD_SETP_OVRD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 76 | `SSR_GRAD_CHRG_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 77 | `SSR_GRAD_PAY_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 78 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 79 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 80 | `SSR_USE_GRAD_TRACK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 81 | `SSR_GRAD_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 82 | `SAA_WHIF_DISP_ADVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 83 | `SAA_WHIF_DISP_PREM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 84 | `SAA_WHIF_DISP_STD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 85 | `SCC_SFP_PROG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 86 | `SCC_SFP_REQ_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 87 | `SCC_SFP_OPEID` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 88 | `SCC_SFP_AY_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 89 | `SCC_SFP_AY_I_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 90 | `SCC_SFP_AY_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 91 | `REQUIRED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 92 | `SSR_SFP_BBAY_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 93 | `SSR_SFP_BBY_TRM_AY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 94 | `SSR_SFP_PROJ_CRSE` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 95 | `SSR_SFP_PLAN_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_PROG_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_PROG_TBL__VIEW.sql)
- Definition SHA-256: `ce49b240930debf4b8be65bf5fb23f1c0c3628856b42485da5b21c4182c67a8b`
- Static referenced objects: `SYSADM.PS_ACAD_PROG_TBL`
