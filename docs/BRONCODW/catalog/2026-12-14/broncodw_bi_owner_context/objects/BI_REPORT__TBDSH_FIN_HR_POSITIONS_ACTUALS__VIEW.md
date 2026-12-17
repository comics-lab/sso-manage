# BI_REPORT.TBDSH_FIN_HR_POSITIONS_ACTUALS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_FIN_HR_POSITIONS_ACTUALS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 2 | `BRONCO_ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `DEPTID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `JOBCODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `STDNT_POS_FLAG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `DEPTNAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `POSITION_NBR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `Position Number` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `POSITION_DESCR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `POM_JOBTITLE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `EFF_STATUS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `ACCT_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `POM_DIST_PCT` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 16 | `POM_CSU_UNIT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `POM_COMP_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `MONTHLY_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `HOURLY_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `COMP_FREQUENCY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 22 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 24 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 25 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `DEPTID_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 27 | `JOB_CODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 28 | `POSITION_NUMBER` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 29 | `ACCOUNT_NUMBER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 30 | `Student Flag` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `STUDENT_FLAG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `POS_DATA_REPORTS_TO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 34 | `POSITION_DATA_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 35 | `REPORTS_TO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 36 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 37 | `COMPRATE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 38 | `Division` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 39 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 40 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 41 | `HR Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 42 | `Union Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 43 | `UNION_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 44 | `UNION_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `Job Code Description` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 46 | `Job Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 47 | `JOB_FUNCTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 48 | `Job Function` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 49 | `Grade` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 50 | `Account` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 51 | `Account Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 52 | `Bronco ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 53 | `Search Field` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 54 | `CFS Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 55 | `Name` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 56 | `Position No.` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 57 | `Description` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 58 | `FTE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 59 | `FTE_POSITION_DATA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 60 | `Rate of Pay` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 61 | `CONVERT_COMPRT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 62 | `AGG_MONTHLY_BASE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `AGG_RATE_OF_PAY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 64 | `Distr Pct` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 65 | `DIST_PCT_SPLIT1` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 66 | `DIST_PCT_SPLIT2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 67 | `RU` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 68 | `HEERA_POSITION_NO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 69 | `POS_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 70 | `FUND_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 71 | `FUND_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 72 | `FUND_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 73 | `FUND_LDESCR` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 74 | `FUND` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 75 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 76 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 77 | `CLASS_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 78 | `CLASS_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 79 | `CLASS_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 80 | `CLASS_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 81 | `CLASS_LDESCR` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 82 | `CLASS` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 83 | `Class` | `VARCHAR2` | 38 | 38 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_FIN_HR_POSITIONS_ACTUALS__VIEW.sql`](../definitions/BI_REPORT__TBDSH_FIN_HR_POSITIONS_ACTUALS__VIEW.sql)
- Definition SHA-256: `d61b88c5f9fce0d045c0ce1c286eb91198ac1ad4551f47d910e3ae8be6c6bf74`
- Static referenced objects: `BI_REPORT.TBDSH_FIN_HR_POSITIONS_ACTUALS2`, `BI_REPORT.TBDSH_FIN_HR_POSITIONS_ACTUALS`, `CHRS.PS_POM_BD_POSN_VW_STG`, `CHRS.PS_POM_BDPOSN_SDTA`, `CHRS.PS_POM_BDPOSN_DATA`, `TBDSH_FIN_HR_POSITIONS_ACTUALS_DEV2`, `BI_REPORT.FIN_D_DEPARTMENT`, `CHRS.PS_POSITION_DATA`, `BI_STAGE.S_PS_POSITION_DATA`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_REPORT.FIN_REPORT_DEPARTMENT`, `CHRS.PS_JOBCODE_TBL`, `BI_STAGE.PS_JOBFUNCTION_TBL`, `BI_STAGE.PS_UNION_TBL`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_CLASS`
