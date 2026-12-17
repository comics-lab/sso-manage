# PS_TABLES.PS_ISIR_CONTROL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ISIR_CONTROL`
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
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `ISIR_TXN_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `ORIG_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `NAME_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `LAST_NAME_SSN_CHNG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `SS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `SS_REGISTRATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `INS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `SSN_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `DT_APP_RECEIVED` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `PELL_ELIGIBILITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `ASSIGNED_PIN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `DUPLICATE_REQUEST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `SAR_C_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `MDE_EDE_SITE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `MDE_SITE_NBR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `VERF_SELECTION_IND` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `HOLD_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `SYSTEM_GENERATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `TRANS_RECEIPT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `TRANS_PROCESS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `CPS_REPROCESS_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 27 | `APP_SOURCE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `APP_SOURCE_SITE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `BATCH_NUMBER` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 30 | `SFA_TRANS_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `ELEC_INSTITUT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `VERIFCATION_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 33 | `CORRECTION_APPLIED` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `FAA_INSTITUT_NUM` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 35 | `INS_VERF_NUM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 36 | `FULL_PARTIAL_ESAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `MULTI_INSTITUTION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `SEND_ISAR_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `FINAL_REVIEW_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `DEPNDNCY_OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `FAA_SIGNATURE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `APPLICATION_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `APP_STAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `EFC_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 46 | `ADJ_EFC_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `ASSUMPTION_OVRRIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `CORRECTION_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `CORR_STAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `CORR_NAME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `CORR_ADDRESS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `CORR_SSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `CORR_DOB` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `CORR_PHONE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `CORR_STATE_RES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `CORR_STATE_RES_DT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `CORR_LICENSE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `CORR_LICENSE_STATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `CORR_CIT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `CORR_ALIEN_REG_NUM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `CORR_MARITAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `CORR_MARITAL_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `TITLEIV_ELIG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `ISIR_PRINT_REQUEST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `ISIR_PRINT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 66 | `INST_PROCESS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 67 | `ADJ_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 68 | `SSA_CITIZENSHP_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `ISIR_SERIAL_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 70 | `OWNING_SCHOOL_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 71 | `SEND_VERIFY_FIELDS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `NSLDS_TXN_NBR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 73 | `INAS_RFC_CALL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `EARLY_ANALYSIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `ELECTRONIC_APP_VER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 76 | `ETI_DEST_CD` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 77 | `ISIR_REC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `SIMP_NEED_TEST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `SSN_DATE_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 80 | `SUB_APP_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `COMPUTE_BTCH_NO` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 82 | `DUP_PROC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 83 | `VA_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 84 | `PRISONER_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 86 | `PROCESS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 87 | `APP_SOURCE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 88 | `TRANS_SOURCE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 89 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 90 | `OVRD_ADDR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 91 | `PREP_SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 92 | `PREP_SIGNATURE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 93 | `PREP_EIN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 94 | `ISIR_CORR_SRC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `ISIR_EFC_CHANGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 96 | `ISIR_SEC_INS_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 97 | `ISIR_SEC_INS_VERF` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 98 | `ISIR_DUP_SSN_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 99 | `CORR_EMAIL_ADDR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 100 | `ISIR_ORIG_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 101 | `VERIF_TRK_FLG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 102 | `EFC_OVRD_DSPLAY_FM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 103 | `ISIR_CPS_PUSHED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `ISIR_SAR_C_CHNG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 105 | `FATHER_SSN_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `MOTHER_SSN_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `SFA_VF_SEL_CHG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 108 | `SFA_REJ_ST_CHG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 109 | `ISIR_OVRD_E_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 110 | `ISIR_OVRD_P_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 112 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 113 | `SFA_SPL_CIRCUM_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 114 | `SFA_DOD_MATCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 115 | `SFA_DOD_PARENT` | `DATE` | 7 | 0 |  |  | Y |  |
| 116 | `SFA_STU_IRS_REQUST` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 117 | `SFA_PAR_IRS_REQUST` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 118 | `SFA_HIGH_SCHL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `SFA_STU_IRS_AGI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 120 | `SFA_STU_IRS_FIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 121 | `SFA_PAR_IRS_AGI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 122 | `SFA_PAR_IRS_FIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 123 | `SFA_STU_IRS_DISP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 124 | `SFA_PAR_IRS_DISP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ISIR_CONTROL__VIEW.sql`](../definitions/LOGICAL__PS_ISIR_CONTROL__VIEW.sql)
- Definition SHA-256: `a7ff38088a3df75df705267a762015226db48fe094d027feded9dda0ce1d90db`
- Static referenced objects: `SYSADM.PS_ISIR_CONTROL`
