# BI_STAGE.S_PS_ACAD_PROG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_PROG_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `ACAD_CALENDAR_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `ADVISOR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `LEVEL_LOAD_RULE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `CAR_PTR_EXC_RULE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `CAR_PTR_EXC_FG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `FA_PRIMACY_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 18 | `FA_ELIGIBILITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `PROG_NORM_COMPLTN` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 20 | `RESIDENCY_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 22 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 23 | `CRSE_COUNT_ENRL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `CRSE_COUNT_MIN` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 25 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `SPLIT_OWNER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `ACAD_PROG_DUAL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 28 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 29 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 30 | `GRADE_TRANSFER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 32 | `ACAD_STDNG_RULE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `ASSOC_PROG_AS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `CALC_AS_BATCH_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `OBEY_FULLY_GRD_AS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `EXCL_TRM_CAT_AS_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `EXCL_TRM_CAT_AS_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `EXCL_TRM_CAT_AS_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `HONOR_AWARD_RULE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `ASSOC_PROG_HA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `CALC_HA_BATCH_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `OBEY_FULLY_GRD_HA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `EXCL_TRM_CAT_HA_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `EXCL_TRM_CAT_HA_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `EXCL_TRM_CAT_HA_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `HONOR_DT_FG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 47 | `INCOMPLETE_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 48 | `LAPSE_GRADE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `LAPSE_TO_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `LAPSE_DAYS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 51 | `LAPSE_NOTE_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 52 | `PRINT_LAPSE_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `CMPLTD_NOTE_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 54 | `PRINT_CMPLTD_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `REPEAT_RULE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 56 | `REPEAT_GRD_CK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `CANCEL_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 58 | `WD_WO_PEN_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 59 | `WD_W_PEN_GRD_BAS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 60 | `WD_W_PEN_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 61 | `WD_W_PEN2_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 62 | `WD_W_PEN2_GRD_BAS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 63 | `DROP_RET_RSN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 64 | `DROP_PEN_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 65 | `DROP_PEN_GRADE_2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 66 | `DROP_PEN_GRD_BAS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 67 | `DROP_PEN_GRD_BAS_2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 68 | `OEE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `REPEAT_ENRL_CTL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `REPEAT_ENRL_SUSP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 71 | `REPEAT_GRD_SUSP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `REPEAT_CRSE_ERROR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `SSR_LAST_PRS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 74 | `SSR_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 75 | `SSR_GRAD_SETP_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 76 | `SSR_GRAD_CHRG_FEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 77 | `SSR_GRAD_PAY_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 79 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 80 | `SSR_USE_GRAD_TRACK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `SSR_GRAD_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 82 | `SAA_WHIF_DISP_ADVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 83 | `SAA_WHIF_DISP_PREM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 84 | `SAA_WHIF_DISP_STD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 86 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
