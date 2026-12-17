# PS_TABLES.PS_STDNT_RTN_TIV

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `RTRN_TIV_PGM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `RTRN_TIV_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `RTRN_TIV_WSTAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `RTRN_TIV_PERIOD_TP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `RTRN_TIV_FORM_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `STU_TOT_WK_1` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 12 | `STU_TOT_WK_2` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 13 | `STU_TOT_WK_3` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 14 | `STU_TOT_WK_4` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 15 | `STU_TOT_WK_5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 16 | `STU_TOT_WK_6` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 17 | `STU_TOT_WK_7` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 18 | `STU_TOT_WK_8` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 19 | `STU_TOT_WK_9` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 20 | `STU_TOT_WK_10` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 21 | `STU_TOT_WK_7_GRANT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 22 | `TOTAL_TIV_DISB` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 23 | `TOTAL_TIV_DISB_ALL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 24 | `WITHDRAW_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `PERIOD_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `PERIOD_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `RTRN_TIV_COMP_DAYS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `RTRN_TIV_TOT_DAYS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `RTRN_TIV_HDAY_ADJ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `RTRN_TIV_HDAY_ADJ2` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `RTRN_TIV_COMP_HRS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 32 | `RTRN_TIV_TOT_HRS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 33 | `RTRN_TIV_SCHD_HRS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 34 | `RTRN_TIV_CAL_PCT1` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 35 | `RTRN_TIV_CAL_PCT2` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 36 | `RTRN_TIV_CAL_PCT3` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 37 | `RTRN_TIV_CAL_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 38 | `RTRN_TIV_AID_EARN` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 39 | `TOT_AMT_DISB_RTN` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 40 | `TOT_TIV_AID_RTRN` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 41 | `INST_CHRG_BOARD` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 42 | `INST_CHRG_OTHER` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 43 | `INST_CHRG_TUIT_FEE` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 44 | `TOT_INST_CHARGES` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 45 | `TIV_AID_UNEARN_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 46 | `TOT_INST_UNEARN` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 47 | `TOT_AMT_SCHL_OWE` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 48 | `SCHL_RTN_WK_1` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 49 | `SCHL_RTN_WK_2` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 50 | `SCHL_RTN_WK_3` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 51 | `SCHL_RTN_WK_4` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 52 | `SCHL_RTN_WK_5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 53 | `SCHL_RTN_WK_6` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 54 | `SCHL_RTN_WK_7` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 55 | `SCHL_RTN_WK_8` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 56 | `SCHL_RTN_WK_9` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 57 | `SCHL_RTN_WK_10` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 58 | `STU_NO_RTN_GRANT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 59 | `TOT_AMT_STU_OWE` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 60 | `STU_RTN_WK_1` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 61 | `STU_RTN_WK_2` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 62 | `STU_RTN_WK_3` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 63 | `STU_RTN_WK_4` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 64 | `STU_RTN_WK_5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 65 | `STU_RTN_WK_6` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 66 | `STU_RTN_WK_7` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 67 | `STU_RTN_WK_8` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 68 | `STU_RTN_WK_9` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 69 | `STU_RTN_WK_10` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 70 | `STU_RTN_WK_5_PRO` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 71 | `STU_RTN_WK_6_PRO` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 72 | `STU_RTN_WK_7_PRO` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 73 | `RTRN_TIV_DAYS_PAST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 74 | `RTRN_TIV_UNOFFW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 76 | `RTRN_TIV_PROC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 77 | `LAST_UPDATE_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 78 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `SFA_DSB_TOT_WK1` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 80 | `SFA_DSB_TOT_WK2` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 81 | `SFA_DSB_TOT_WK3` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 82 | `SFA_DSB_TOT_WK4` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 83 | `SFA_DSB_TOT_WK5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 84 | `SFA_DSB_TOT_WK6` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 85 | `SFA_DSB_TOT_WK7` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 86 | `SFA_DSB_TOT_WK8` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 87 | `SFA_DSB_TOT_WK9` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 88 | `SFA_DSB_TOT_WK10` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 89 | `SFA_SUB_TOT_A` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 90 | `SFA_SUB_TOT_B` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 91 | `SFA_SUB_TOT_C` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 92 | `SFA_SUB_TOT_D` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 93 | `SFA_SUB_TOT_F` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 94 | `SFA_SUB_TOT_P` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 95 | `SFA_SUB_TOT_R` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 96 | `SFA_SUB_TOT_S` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 97 | `SFA_SUB_TOT_T` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 98 | `SFA_SUB_TOT_U` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 99 | `SFA_HERA_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 100 | `SFA_RTIV_CHD_OVRDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 101 | `SFA_RTIV_TDH_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `SFA_RTIV_PADJ_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 103 | `SFA_RTIV_DAY_OVRDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `STU_TOT_WK_11` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 105 | `SFA_DSB_TOT_WK11` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 106 | `SCHL_RTN_WK_11` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 107 | `STU_RTN_WK_11` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_RTN_TIV__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_RTN_TIV__VIEW.sql)
- Definition SHA-256: `04631cd1c9140c17cc7535409b68779ffa30edc4714ca5c34d51f4ed2699f926`
- Static referenced objects: `SYSADM.PS_STDNT_RTN_TIV`
