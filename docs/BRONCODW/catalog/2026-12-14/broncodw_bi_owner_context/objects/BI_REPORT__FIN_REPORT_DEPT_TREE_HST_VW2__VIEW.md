# BI_REPORT.FIN_REPORT_DEPT_TREE_HST_VW2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_DEPT_TREE_HST_VW2`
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
| 1 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `DIVISION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 4 | `DIV_AREA_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `EFFDT` | `VARCHAR2` | 0 | 0 |  |  | Y |  |
| 6 | `MIN_DEPTID_CD` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 7 | `MIN_DIVISION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `MIN_DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 9 | `MIN_DIV_AREA_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `MIN_DIV_AREA_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 11 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `DEPARTMENT_KEY` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 13 | `DEPTID_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `DEPTID_LDESCR` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 15 | `DEPT_LVL5_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 16 | `DEPT_LVL5_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 17 | `DEPT_LVL4_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 18 | `DEPT_LVL4_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `DEPT_LVL3_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 20 | `DEPT_LVL3_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 21 | `DEPT_LVL2_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 22 | `DEPT_LVL2_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 23 | `DEPT_LVL2__SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `DEPT_LVL1_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 25 | `DEPT_LVL1_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_DEPT_TREE_HST_VW2__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_DEPT_TREE_HST_VW2__VIEW.sql)
- Definition SHA-256: `34cae51da106517d64827af5be4e41ebebc2fe15cb9076eacfd5dd84f1affc2b`
- Static referenced objects: `S_PS_CSU_R_ACTDT_CMP`, `BI_STAGE.PSHR_DEPT_TREE_MV`, `PS_VIEWS.PS_POM_DEPT_TREE`, `BI_REPORT.FIN_D_DEPARTMENT`
