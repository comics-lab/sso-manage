# BI_REPORT.FIN_QUESTICA

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_QUESTICA`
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
| 1 | `BUDGET_YEAR_DISPLAY_NAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 2 | `HOME_DIVISION` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 3 | `COLLEGE_AREA_DISPLAY_NAME` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 4 | `HOME_DEPARTMENT` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 5 | `CHARGE_DIVISION` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 6 | `SCENARIO` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 7 | `CHARGE_DEPARTMENT` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 8 | `FUND_DEPARTMENT_DISPLAY_NAME` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 9 | `FUND_DISPLAY_NAME` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 10 | `PGM_CODE` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 11 | `CLASS_CODE` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 12 | `CLASS_DESIGNATION` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 13 | `CLASS_SUB_DESIGNATION` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 14 | `ACCOUNT_CODE` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 15 | `ACCOUNT_SUMMARY` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 16 | `ACCOUNT_CATEGORY` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 17 | `POSITION_NO` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 18 | `POSITION_TITLE` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 19 | `POSITION_STATUS` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 20 | `UNION_CODE` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 21 | `JOB_CODE_GRADE` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 22 | `CLASSIFICATION` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 23 | `EMPLOYEE_NAME` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 24 | `EFFECTIVE_FTE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `PAID_HOURS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `CFS_DEPTID` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 27 | `FUND` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 28 | `PGM` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 29 | `CLASS` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 30 | `ACCOUNT` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 31 | `CFS_DISTR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `ANNUAL_BUDGET` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 33 | `YEAR2_ANNUAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 34 | `MODIFIER_AMOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 35 | `YEAR1_MONTH9` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 36 | `POSITIONPOSITIONNUMBER` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 37 | `POSITIONLEGACYPSN` | `VARCHAR2` | 120 | 120 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_QUESTICA__VIEW.sql`](../definitions/BI_REPORT__FIN_QUESTICA__VIEW.sql)
- Definition SHA-256: `3904b272baee55d8c46740023a3b1c74b3a04da040fb74b6196de1a781f6cf93`
- Static referenced objects: `BI_STAGE.FIN_QUESTICA_HIST`, `BI_STAGE.FIN_QUESTICA_2324`, `BI_STAGE.FIN_QUESTICA_STG`
