# BI_STAGE.S_PS_POSITION_DATA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_POSITION_DATA`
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
| 1 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ACTION` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `ACTION_REASON` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 12 | `POSN_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `BUDGETED_POSN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CONFIDENTIAL_POSN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `KEY_POSITION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `JOB_SHARE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 19 | `UPDATE_INCUMBENTS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `REPORTS_TO` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 21 | `REPORT_DOTTED_LINE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 22 | `ORGCODE` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 23 | `ORGCODE_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `MAIL_DROP` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 26 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 28 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 29 | `STD_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 30 | `STD_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 31 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 32 | `SHIFT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `MON_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 36 | `TUES_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 37 | `WED_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 38 | `THURS_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 39 | `FRI_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 40 | `SAT_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 41 | `SUN_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 42 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 43 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 44 | `SEASONAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `TRN_PROGRAM` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 46 | `LANGUAGE_SKILL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 47 | `MANAGER_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 48 | `FLSA_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `GVT_WIP_STATUS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 50 | `GVT_STATUS_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 51 | `GVT_WORK_SCHED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 52 | `GVT_SUB_AGENCY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 53 | `GVT_DT_POSN_ESTAB` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `GVT_COMP_AREA` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 55 | `GVT_COMP_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 56 | `GVT_ORG_TTL_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 57 | `GVT_ORG_TTL_DESCR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 58 | `GVT_DRUG_TEST_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 59 | `GVT_FUND_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 60 | `GVT_INTEL_POSN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 61 | `GVT_LEO_POSITION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 62 | `GVT_MOB_POSN_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 63 | `GVT_PROC_INTEG_PSN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 64 | `GVT_PRESIDENT_APPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 65 | `GVT_NTE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 66 | `GVT_OCC_SERIES` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 67 | `GVT_PAR_NBR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 68 | `GVT_PAREN_TITLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 69 | `GVT_PERF_PLAN` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 70 | `GVT_POI` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 71 | `GVT_POSN_LOC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 72 | `GVT_POSN_OCCUPIED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 73 | `GVT_POSN_SENS_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 74 | `GVT_STAFF_LINE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 75 | `GVT_LAST_AUDIT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 76 | `GVT_AUDITED_BY_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 77 | `GVT_OBLIGATED_TO` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 78 | `GVT_OBLIG_EXPIR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 79 | `GVT_TARGET_GRADE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 80 | `GVT_PI_UPD_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 81 | `GVT_EXEC_FIN_DISCL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 82 | `GVT_NFC_FUNCTN_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 83 | `GVT_MAINT_REVIEWCD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 84 | `GVT_MANTREV_RESULT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 85 | `GVT_VACY_REVW_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 86 | `GVT_ORG_SUBAGENCY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 87 | `GVT_ORG_NUMCD1` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 88 | `GVT_ORG_NUMCD2` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 89 | `GVT_ORG_NUMCD3` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 90 | `GVT_ORG_NUMCD4` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 91 | `GVT_ORG_NUMCD5` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 92 | `GVT_ORG_NUMCD6` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 93 | `GVT_ORG_NUMCD7` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 94 | `GVT_NFC_PI_IND_OVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 95 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 96 | `CLASS_INDC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 97 | `ENCUMBER_INDC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 98 | `FTE` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 99 | `POSITION_POOL_ID` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 100 | `EG_ACADEMIC_RANK` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 101 | `EG_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 102 | `ENCUMB_SAL_OPTN` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 103 | `ENCUMB_SAL_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 104 | `HEALTH_CERTIFICATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 105 | `SIGN_AUTHORITY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 106 | `ADDS_TO_FTE_ACTUAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 107 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 108 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 109 | `GRADE_FROM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 110 | `STEP_FROM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 111 | `GRADE_TO` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 112 | `STEP_TO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 113 | `STEP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 114 | `PKG_TEMPLATE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 115 | `PKG_RULE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 116 | `SUPV_LVL_ID` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 117 | `INCLUDE_SALPLN_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 118 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 119 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 120 | `SEC_CLEARANCE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 121 | `MILITARY_SERVICE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 122 | `MIL_SVC_COMP_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 123 | `MIL_RANK` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 124 | `AVAIL_TELEWORK_POS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 125 | `ELS_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 126 | `DESCRLONG` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
