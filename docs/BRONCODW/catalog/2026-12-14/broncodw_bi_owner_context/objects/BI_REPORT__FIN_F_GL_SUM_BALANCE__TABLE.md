# BI_REPORT.FIN_F_GL_SUM_BALANCE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_GL_SUM_BALANCE`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `FISCAL_YEAR_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 2 | `FUND_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `CLASS_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `PROJECT_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `PROGRAM_SID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `CALENDAR_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `CAL_YR_MONTH` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `CAL_YR_MO_DESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `BUDGET_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `SCENARIO` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `BUDGETED_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 17 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 18 | `ENCUMBERED_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 19 | `PRE_ENCUM_AMOUNT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 20 | `STATISTICS_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `STATISTIC_AMOUNT` | `NUMBER` | 22 | 0 | 18 | 2 | Y |  |
| 22 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `DB_REPORT_FLAG_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
