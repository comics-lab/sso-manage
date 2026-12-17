# PS_TABLES.PS_INSTITUTION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_INSTITUTION_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 7 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 9 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 10 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 11 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 12 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 22 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 23 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `GRADING_BASIS_SCH` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 28 | `STDNT_SPEC_PERM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `AUTO_ENRL_WAITLIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `RESIDENCY_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `FA_WDCAN_RSN` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 32 | `ENRL_ACTION_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `FACILITY_CONFLICT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `NSLC_AGD_RULE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `NSLC_MONTH_FACTOR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 36 | `STDNT_ATTR_COHORT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `CLASS_MTG_ATND_TYP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `FICE_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 39 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `FULLTIME_LIMIT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 41 | `FULLTIM_LIMIT_WARN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 42 | `PARTTIME_LIMIT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 43 | `PARTTIM_LIMIT_WARN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 44 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 45 | `INSTRUCTOR_CLASS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 46 | `CRSE_CNTCT_HRS_PCT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `UNITS_ACAD_PRG_PCT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 48 | `LMS_FILE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 49 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 50 | `ADDR_USAGE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `REPEAT_ENRL_CTL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `REPEAT_ENRL_SUSP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `REPEAT_GRD_CK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `REPEAT_GRD_SUSP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `GRAD_NAME_CHG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `PRINT_NID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `REPEAT_CHK_TOPIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `SCC_AUS_DEST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `SCC_CAN_GOV_RPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `SCC_NZL_ENR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `SCC_NZL_NZQA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `SSR_USE_WEEKS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `SSR_ENBL_ACAD_PROG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `SSR_CLASS_CANC_ENR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `SSR_CLASS_CANC_NON` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `EXT_USERID_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `LMS_PROVIDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 68 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 69 | `SCC_HE_USED_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `SSR_RPT_MATCH_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 71 | `SSR_RPT_TRF_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `SAD_SL_PARTICIPANT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `SAA_AARPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 74 | `SAA_PLNRRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 75 | `SAA_WHIFRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 76 | `SAA_WHRPT_TYP_PREM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 77 | `SAA_WHRPT_TYP_ADVR` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 78 | `SAA_WHIFXFR_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 79 | `SAA_WHXFR_TYP_PREM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 80 | `SSR_RPT_DATE_ENRL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `SSR_RPT_DATE_PROC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `SAD_UC_HESA_UCAS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 83 | `SAD_PB_PBI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 84 | `SSR_GRAD_CHRG_FEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `SSR_GRAD_ELIG_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 86 | `SSR_GRAD_PAY_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 87 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 88 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 89 | `SSR_USE_GRAD_TRACK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 90 | `SSR_GRAD_ALWADUPD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 91 | `SSR_GRAD_ALWNMUPD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `SSR_GRAD_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 93 | `SSR_GRAD_SHOW_HONR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 94 | `SSR_GRAD_SHOW_MLST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `SSR_GRAD_SHOW_NOTE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 96 | `SSR_GRAD_SHOW_OTCR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 97 | `SSR_GRAD_SHOW_SGPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `SSR_GRAD_SHOW_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 99 | `SSR_GRAD_SHOW_TRCR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 100 | `SSR_GRAD_SHOW_TSCR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 101 | `SSR_GRAD_UPDMSG` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 102 | `SSR_GRAD_UPDNAME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 103 | `SSR_GRAD_NAME_LBL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 104 | `SSR_GRAD_NDT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 105 | `SSR_GRAD_NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 106 | `SSR_GRAD_UPDADDR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `SSR_GRAD_ADDR_LBL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 108 | `SSR_GRAD_ADDRUSAGE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 109 | `SSR_GRAD_STAT_AG` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 110 | `SSR_GRAD_STAT_AP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 111 | `SSR_GRAD_STAT_AW` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 112 | `SSR_GRAD_STAT_DN` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 113 | `SSR_GRAD_STAT_EG` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 114 | `SSR_GRAD_STAT_IR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 115 | `SSR_GRAD_STAT_PN` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 116 | `SSR_GRAD_STAT_WD` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 117 | `SSR_APT_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 118 | `SAD_BR_USE_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `SSR_ENRL_CRS_MLSTN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 120 | `SSR_AM_ENABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 121 | `SSR_ACM_DEFACTV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 122 | `SSR_AC_DFLT_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 123 | `SSR_BRON_HO_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 124 | `SSR_RSLT_TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 125 | `SSR_IAM_ENEVNT_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 126 | `SSR_IAM_BTCRTE_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 127 | `SSR_USE_SHIFT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 128 | `SSR_USE_SHIFT_TERM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 129 | `SSR_ACWC_CALC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 130 | `SSR_ACWC_ASGN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 131 | `SSR_IAM_RSLT_POST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 132 | `SSR_STENRL_GRD_EXS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INSTITUTION_TBL__VIEW.sql`](../definitions/LOGICAL__PS_INSTITUTION_TBL__VIEW.sql)
- Definition SHA-256: `08d1769036480bb00a3cb635de37c43d53315d88f5ea8070d1dd75a0c8d67af2`
- Static referenced objects: `SYSADM.PS_INSTITUTION_TBL`
