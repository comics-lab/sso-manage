# BI_REPORT.TBDSH_FIN_HR_POSITIONS_ACTUALS_DEV2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_FIN_HR_POSITIONS_ACTUALS_DEV2`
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
| 4 | `JOBCODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `DEPTNAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `POSITION_NBR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `POM_JOBTITLE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `EFF_STATUS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `ACCT_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `POM_DIST_PCT` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 12 | `POM_CSU_UNIT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `POM_COMP_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `MONTHLY_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `HOURLY_RT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `COMP_FREQUENCY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `DIVISION` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 20 | `DEPARTMENT` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `DEPTID_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 23 | `JOB_CODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 24 | `POSITION_NUMBER` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 25 | `ACCOUNT_NUMBER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 26 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `POS_DATA_REPORTS_TO` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 28 | `POSITION_DATA_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `REPORTS_TO` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 30 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 31 | `COMPRATE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `Division` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 33 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 34 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 35 | `HR Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 36 | `Union Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 37 | `UNION_CD` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 38 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `Job Code Description` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 40 | `Job Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 41 | `JOB_FUNCTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 42 | `Job Function` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 43 | `Grade` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 44 | `Account` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 45 | `Account Code` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 46 | `Bronco ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 47 | `Class` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 48 | `Search Field` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 49 | `CFS Dept ID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 50 | `Fund` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 51 | `Name` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 52 | `Position No.` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 53 | `Description` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 54 | `FTE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 55 | `FTE_POSITION_DATA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 56 | `Rate of Pay` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 57 | `CONVERT_COMPRT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 58 | `AGG_MONTHLY_BASE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 59 | `AGG_FTE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 60 | `AGG_RATE_OF_PAY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 61 | `Distr Pct` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 62 | `DIST_PCT_SPLIT1` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 63 | `DIST_PCT_SPLIT2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 64 | `RU` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 65 | `HEERA_POSITION_NO` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 66 | `POS_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_FIN_HR_POSITIONS_ACTUALS_DEV2__VIEW.sql`](../definitions/BI_REPORT__TBDSH_FIN_HR_POSITIONS_ACTUALS_DEV2__VIEW.sql)
- Definition SHA-256: `37af803bf34eb77eb581e85ff19f2cae3c89adbdd88f2b97d4858a5331717e97`
- Static referenced objects: `THIS`, `BI_REPORT.SA_D_CC_PERSONAL`, `CHRS.PS_POM_BDPOSN_DATA`, `BI_REPORT.FIN_F_POSITION_STAFF2`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_D_FUND`, `BI_REPORT.FIN_D_CLASS`, `CHRS.PS_POM_BDPOSN_SDTA`, `BI_REPORT.FIN_F_POSITION_STDNT2`, `BI_REPORT.FIN_D_ACCOUNT`, `BI_STAGE.S_PS_POSITION_DATA`, `BI_REPORT.FIN_REPORT_DEPARTMENT`, `BI_STAGE.S_PS_JOB`, `PS_VIEWS.PS_COMPENSATION`, `CHRS.PS_JOBCODE_TBL`, `BI_STAGE.PS_JOBFUNCTION_TBL`, `BI_STAGE.PS_UNION_TBL`, `BI_REPORT.TBDSH_FIN_HR_POSITIONS_ACTUALS_DEV`, `BI_REPORT.FIN_REPORT_HR_UNION`
