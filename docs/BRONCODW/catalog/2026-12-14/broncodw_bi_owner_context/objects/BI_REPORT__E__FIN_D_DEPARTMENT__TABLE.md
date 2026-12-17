# BI_REPORT.E$_FIN_D_DEPARTMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_FIN_D_DEPARTMENT`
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
| 1 | `ODI_ROW_ID` | `UROWID` | 4000 | 0 |  |  | Y |  |
| 2 | `ODI_ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ODI_ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 4 | `ODI_CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `DEPARTMENT_KEY` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 7 | `DEPTID_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `DEPTID_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `DEPTID_LDESCR` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 10 | `DEPT_LVL5_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 11 | `DEPT_LVL5_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 12 | `DEPT_LVL4_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 13 | `DEPT_LVL4_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 14 | `DEPT_LVL3_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 15 | `DEPT_LVL3_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 16 | `DEPT_LVL2_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 17 | `DEPT_LVL2_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 18 | `DEPT_LVL2__SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `DEPT_LVL1_SDESC` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 20 | `DEPT_LVL1_DESC` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 21 | `MANAGER_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 27 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 28 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 29 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 30 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
