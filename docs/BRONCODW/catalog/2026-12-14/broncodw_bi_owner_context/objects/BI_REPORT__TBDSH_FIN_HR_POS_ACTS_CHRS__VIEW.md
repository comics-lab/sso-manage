# BI_REPORT.TBDSH_FIN_HR_POS_ACTS_CHRS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_FIN_HR_POS_ACTS_CHRS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `Account Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 2 | `Bronco ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `POSITION_NBR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `Position Number` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `Position No.` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `BRONCO_ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `NAME_DISPLAY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `JOBCODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `Job Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `DEPTID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `CFS Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `HR Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 16 | `DEPTNAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `REPORTS_TO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `POS_DATA_REPORTS_TO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 19 | `HEERA_POSTION_NO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 20 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `POSITION_DATA_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `POSITION_DESCR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 23 | `Description` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 24 | `POSITION_STATUS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 25 | `POSITION_LDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 26 | `POSITION_SDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 27 | `POSITION_FDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 28 | `FTE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `FTE_POSITION_DATA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `AGG_FTE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `ACCT_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 32 | `ACCOUNT_NUMBER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 33 | `ACC_ACCOUNT_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 34 | `ACC_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 35 | `ACC_CLASS_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 36 | `DIST_PCT` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 37 | `DIST_PCT_SPLIT1` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 38 | `DIST_PCT_SPLIT2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 39 | `CSU_UNIT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 40 | `RU` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 41 | `POM_COMP_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 42 | `COMPRATE_RATE_OF_PAY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 43 | `COMPRATE_MONTHLY_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 44 | `COMPRATE_HOURLY_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 45 | `COMPRATE_AGG_MONTHLY_BASE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 46 | `COMPRATE_AGG_RATE_OF_PAY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 47 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `COMP_FREQUENCY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 49 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 50 | `UNION_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 51 | `FULL_PART_TIME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 52 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 53 | `GRADE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 54 | `STEP_TO` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 55 | `STEP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 56 | `MON_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 57 | `TUES_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 58 | `WED_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 59 | `THURS_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 60 | `FRI_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 61 | `SAT_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 62 | `SUN_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 63 | `BARG_UNIT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 64 | `STDNT_POS_FLAG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 65 | `Student Flag` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 66 | `Search Field` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 67 | `Account` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 68 | `ACCOUNT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 69 | `UNIVERSITY` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 70 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 71 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 72 | `AVP_DEAN` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 73 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 74 | `VP_DIRECTOR` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 75 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 76 | `FUND_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 77 | `FUND_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 78 | `FUND_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `FUND_LDESCR` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 80 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 81 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 82 | `CLASS_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 83 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 84 | `CLASS_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 85 | `CLASS_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 86 | `CLASS_LDESCR` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 87 | `Class` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 88 | `Union Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 89 | `UNION_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 90 | `Job Code Description` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 91 | `JOB_FUNCTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 92 | `Job Function` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 93 | `Grade` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 94 | `POS_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_FIN_HR_POS_ACTS_CHRS__VIEW.sql`](../definitions/BI_REPORT__TBDSH_FIN_HR_POS_ACTS_CHRS__VIEW.sql)
- Definition SHA-256: `7070410375be3415df1023f1fc4ac5e534eabad49d0814591ad346de2e58e7c3`
- Static referenced objects: `CHRS.PS_POSITION_DATA`, `CHRS.PS_POM_BD_POSN_VW_STG`, `CHRS.PS_POM_BDPOSN_DATA`, `CHRS.PS_POM_BDPOSN_SDTA`, `CHRS.PS_JOBCODE_TBL`, `BI_STAGE.PS_JOBFUNCTION_TBL`, `BI_STAGE.PS_UNION_TBL`, `BI_REPORT.FIN_REPORT_DEPARTMENT`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_CLASS`, `PS_CSU_R_FUND_TBL`
