# PS_VIEWS.PS_STDNT_RTN_TIV

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_RTN_TIV`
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
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `RTRN_TIV_PGM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `RTRN_TIV_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `RTRN_TIV_WSTAT_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `RTRN_TIV_PERIOD_TP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `RTRN_TIV_FORM_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `STU_TOT_WK_1` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 12 | `STU_TOT_WK_2` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 13 | `STU_TOT_WK_3` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 14 | `STU_TOT_WK_4` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 15 | `STU_TOT_WK_5` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 16 | `STU_TOT_WK_6` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 17 | `STU_TOT_WK_7` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 18 | `STU_TOT_WK_8` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 19 | `STU_TOT_WK_9` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 20 | `STU_TOT_WK_10` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 21 | `STU_TOT_WK_7_GRANT` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 22 | `TOTAL_TIV_DISB` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 23 | `TOTAL_TIV_DISB_ALL` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 24 | `WITHDRAW_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `PERIOD_START_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 26 | `PERIOD_END_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 27 | `RTRN_TIV_COMP_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 28 | `RTRN_TIV_TOT_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 29 | `RTRN_TIV_HDAY_ADJ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 30 | `RTRN_TIV_HDAY_ADJ2` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 31 | `RTRN_TIV_COMP_HRS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 32 | `RTRN_TIV_TOT_HRS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 33 | `RTRN_TIV_SCHD_HRS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 34 | `RTRN_TIV_CAL_PCT1` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 35 | `RTRN_TIV_CAL_PCT2` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 36 | `RTRN_TIV_CAL_PCT3` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 37 | `RTRN_TIV_CAL_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 38 | `RTRN_TIV_AID_EARN` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 39 | `TOT_AMT_DISB_RTN` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 40 | `TOT_TIV_AID_RTRN` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 41 | `INST_CHRG_BOARD` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 42 | `INST_CHRG_OTHER` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 43 | `INST_CHRG_TUIT_FEE` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 44 | `TOT_INST_CHARGES` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 45 | `TIV_AID_UNEARN_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 46 | `TOT_INST_UNEARN` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 47 | `TOT_AMT_SCHL_OWE` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 48 | `SCHL_RTN_WK_1` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 49 | `SCHL_RTN_WK_2` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 50 | `SCHL_RTN_WK_3` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 51 | `SCHL_RTN_WK_4` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 52 | `SCHL_RTN_WK_5` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 53 | `SCHL_RTN_WK_6` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 54 | `SCHL_RTN_WK_7` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 55 | `SCHL_RTN_WK_8` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 56 | `SCHL_RTN_WK_9` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 57 | `SCHL_RTN_WK_10` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 58 | `STU_NO_RTN_GRANT` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 59 | `TOT_AMT_STU_OWE` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 60 | `STU_RTN_WK_1` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 61 | `STU_RTN_WK_2` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 62 | `STU_RTN_WK_3` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 63 | `STU_RTN_WK_4` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 64 | `STU_RTN_WK_5` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 65 | `STU_RTN_WK_6` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 66 | `STU_RTN_WK_7` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 67 | `STU_RTN_WK_8` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 68 | `STU_RTN_WK_9` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 69 | `STU_RTN_WK_10` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 70 | `STU_RTN_WK_5_PRO` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 71 | `STU_RTN_WK_6_PRO` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 72 | `STU_RTN_WK_7_PRO` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 73 | `RTRN_TIV_DAYS_PAST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 74 | `RTRN_TIV_UNOFFW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 75 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 76 | `RTRN_TIV_PROC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 77 | `LAST_UPDATE_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 78 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 79 | `SFA_DSB_TOT_WK1` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 80 | `SFA_DSB_TOT_WK2` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 81 | `SFA_DSB_TOT_WK3` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 82 | `SFA_DSB_TOT_WK4` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 83 | `SFA_DSB_TOT_WK5` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 84 | `SFA_DSB_TOT_WK6` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 85 | `SFA_DSB_TOT_WK7` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 86 | `SFA_DSB_TOT_WK8` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 87 | `SFA_DSB_TOT_WK9` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 88 | `SFA_DSB_TOT_WK10` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 89 | `SFA_SUB_TOT_A` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 90 | `SFA_SUB_TOT_B` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 91 | `SFA_SUB_TOT_C` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 92 | `SFA_SUB_TOT_D` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 93 | `SFA_SUB_TOT_F` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 94 | `SFA_SUB_TOT_P` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 95 | `SFA_SUB_TOT_R` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 96 | `SFA_SUB_TOT_S` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 97 | `SFA_SUB_TOT_T` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 98 | `SFA_SUB_TOT_U` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 99 | `SFA_HERA_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 100 | `SFA_RTIV_CHD_OVRDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 101 | `SFA_RTIV_TDH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 102 | `SFA_RTIV_PADJ_OVRD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 103 | `SFA_RTIV_DAY_OVRDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 104 | `STU_TOT_WK_11` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 105 | `SFA_DSB_TOT_WK11` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 106 | `SCHL_RTN_WK_11` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 107 | `STU_RTN_WK_11` | `NUMBER` | 22 | 0 | 8 | 2 | N |  |
| 108 | `SFA_RTIV_49PCT_OVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_RTN_TIV__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_RTN_TIV__VIEW.sql)
- Definition SHA-256: `a6465ebbc560ad7dce47868c5e6594a3ad46f21c118d20697db8188e0d01774c`
- Static referenced objects: `SYSADM.PS_STDNT_RTN_TIV`
