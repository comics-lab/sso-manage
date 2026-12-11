# CPP_GLOBAL.PS_POSITION_DATA

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ACTION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `ACTION_REASON` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 12 | `POSN_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `BUDGETED_POSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `CONFIDENTIAL_POSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `KEY_POSITION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `JOB_SHARE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `UPDATE_INCUMBENTS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `REPORTS_TO` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 21 | `REPORT_DOTTED_LINE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 22 | `ORGCODE` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 23 | `ORGCODE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `MAIL_DROP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 26 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 28 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 29 | `STD_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 30 | `STD_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 31 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 32 | `SHIFT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `MON_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 36 | `TUES_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 37 | `WED_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 38 | `THURS_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 39 | `FRI_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 40 | `SAT_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 41 | `SUN_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 42 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 44 | `SEASONAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `TRN_PROGRAM` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 46 | `LANGUAGE_SKILL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 47 | `MANAGER_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 48 | `FLSA_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `GVT_WIP_STATUS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `GVT_STATUS_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 51 | `GVT_WORK_SCHED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `GVT_SUB_AGENCY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 53 | `GVT_DT_POSN_ESTAB` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `GVT_COMP_AREA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 55 | `GVT_COMP_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 56 | `GVT_ORG_TTL_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 57 | `GVT_ORG_TTL_DESCR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 58 | `GVT_DRUG_TEST_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `GVT_FUND_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `GVT_INTEL_POSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `GVT_LEO_POSITION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `GVT_MOB_POSN_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `GVT_PROC_INTEG_PSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `GVT_PRESIDENT_APPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `GVT_NTE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 66 | `GVT_OCC_SERIES` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 67 | `GVT_PAR_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 68 | `GVT_PAREN_TITLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `GVT_PERF_PLAN` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 70 | `GVT_POI` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 71 | `GVT_POSN_LOC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `GVT_POSN_OCCUPIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `GVT_POSN_SENS_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `GVT_STAFF_LINE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `GVT_LAST_AUDIT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 76 | `GVT_AUDITED_BY_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 77 | `GVT_OBLIGATED_TO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 78 | `GVT_OBLIG_EXPIR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 79 | `GVT_TARGET_GRADE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 80 | `GVT_PI_UPD_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `GVT_EXEC_FIN_DISCL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `GVT_NFC_FUNCTN_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 83 | `GVT_MAINT_REVIEWCD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 84 | `GVT_MANTREV_RESULT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 85 | `GVT_VACY_REVW_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 86 | `GVT_ORG_SUBAGENCY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 87 | `GVT_ORG_NUMCD1` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 88 | `GVT_ORG_NUMCD2` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 89 | `GVT_ORG_NUMCD3` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 90 | `GVT_ORG_NUMCD4` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 91 | `GVT_ORG_NUMCD5` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 92 | `GVT_ORG_NUMCD6` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 93 | `GVT_ORG_NUMCD7` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 94 | `GVT_NFC_PI_IND_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 96 | `CLASS_INDC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 97 | `ENCUMBER_INDC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `FTE` | `NUMBER` | 22 | 0 | 7 | 6 | Y |  |
| 99 | `POSITION_POOL_ID` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 100 | `EG_ACADEMIC_RANK` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 101 | `EG_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 102 | `ENCUMB_SAL_OPTN` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 103 | `ENCUMB_SAL_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 104 | `HEALTH_CERTIFICATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 105 | `SIGN_AUTHORITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `ADDS_TO_FTE_ACTUAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 108 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 109 | `GRADE_FROM` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 110 | `STEP_FROM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 111 | `GRADE_TO` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 112 | `STEP_TO` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 113 | `STEP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 114 | `PKG_TEMPLATE_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 115 | `PKG_RULE_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 116 | `SUPV_LVL_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 117 | `INCLUDE_SALPLN_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 118 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 119 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 120 | `SEC_CLEARANCE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 121 | `MILITARY_SERVICE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 122 | `MIL_SVC_COMP_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 123 | `MIL_RANK` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 124 | `AVAIL_TELEWORK_POS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 125 | `ELS_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 126 | `DESCRLONG` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 127 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 128 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
