# BI_REPORT.Z_FIN_D_DEPARTMENT_VWE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `Z_FIN_D_DEPARTMENT_VWE`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `DEPARTMENT_KEY` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 3 | `DEPTID_CD` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 4 | `DIVISION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `DIV_AREA_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `DEPT_FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `DEPTID_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `DEPTID_LDESCR` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 11 | `DEPT_LVL5_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 12 | `DEPT_LVL5_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 13 | `DEPT_LVL4_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 14 | `DEPT_LVL4_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 15 | `DEPT_LVL3_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 16 | `DEPT_LVL3_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 17 | `DEPT_LVL2__SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `DEPT_LVL2_SDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `DEPT_LVL2_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 20 | `DEPT_LVL1_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `DEPT_LVL1_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 22 | `MANAGER_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__Z_FIN_D_DEPARTMENT_VWE__VIEW.sql`](../definitions/BI_REPORT__Z_FIN_D_DEPARTMENT_VWE__VIEW.sql)
- Definition SHA-256: `ca06d67a4e9fe604001554d0ad2d4e9a53be0b81b478cca75efdcc35d7504cf5`
- Static referenced objects: `BI_STAGE.PSHR_DEPT_TREE_MV`, `PS_VIEWS.PS_POM_DEPT_TREE`, `BI_REPORT.FIN_D_DEPARTMENT`, `BI_REPORT.FIN_F_GL_ENCUMBRANCE`, `DEPT_TREE.EFFDT`
