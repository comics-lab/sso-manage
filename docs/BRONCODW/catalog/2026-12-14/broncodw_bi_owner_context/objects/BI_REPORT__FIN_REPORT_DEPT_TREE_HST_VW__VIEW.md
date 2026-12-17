# BI_REPORT.FIN_REPORT_DEPT_TREE_HST_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_DEPT_TREE_HST_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `Tree Name` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 2 | `Tree EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `Dept Tree Name` | `VARCHAR2` | 58 | 58 |  |  | Y |  |
| 4 | `Dept ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `Dept EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `Dept Name` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DEPTID_CD` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 8 | `DEPTNAME` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 9 | `DIVISION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `POM_DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 11 | `DIV_AREA_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `POM_DIV_AREA_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 13 | `FISCAL_YEAR` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 14 | `DEPTID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `MIN_DEPTID_CD` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 16 | `MIN_DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `MIN_DIVISION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 18 | `MIN_DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `MIN_DIV_AREA_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 20 | `MIN_DIV_AREA_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 21 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `DEPARTMENT_KEY` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 23 | `DEPTID_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `DEPTID_LDESCR` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 25 | `DEPT_LVL5_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 26 | `DEPT_LVL5_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 27 | `DEPT_LVL4_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 28 | `DEPT_LVL4_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 29 | `DEPT_LVL3_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 30 | `DEPT_LVL3_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 31 | `DEPT_LVL2__SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `DEPT_LVL2_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 33 | `DEPT_LVL2_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 34 | `DEPT_LVL1_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 35 | `DEPT_LVL1_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_DEPT_TREE_HST_VW__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_DEPT_TREE_HST_VW__VIEW.sql)
- Definition SHA-256: `f735662b83e9f05b083c096796af9db84a82e6c0b05e83547426dc54cbaae8b8`
- Static referenced objects: `BI_REPORT.FIN_D_DEPT_TREE_HST`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_STAGE.PSHR_DEPT_TREE_MV`, `PS_VIEWS.PS_POM_DEPT_TREE`, `S_PS_CSU_R_ACTDT_CMP`
