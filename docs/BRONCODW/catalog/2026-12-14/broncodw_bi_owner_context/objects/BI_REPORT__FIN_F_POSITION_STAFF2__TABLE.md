# BI_REPORT.FIN_F_POSITION_STAFF2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_F_POSITION_STAFF2`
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
| 1 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `PERSONAL_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `POM_JOBTITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 10 | `ACCT_CD` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 11 | `POM_DIST_PCT` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 12 | `POM_CSU_UNIT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `POM_COMP_RT` | `NUMBER` | 22 | 0 | 17 | 2 | Y |  |
| 14 | `MONTHLY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 15 | `HOURLY_RT` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 16 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `MAX_HEAD_COUNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
