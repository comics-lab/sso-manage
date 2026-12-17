# BI_REPORT.FIN_D_ACCOUNT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_ACCOUNT`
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
| 1 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `ACCOUNT_KEY` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 3 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ACCOUNT_SDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `ACCOUNT_LDESC` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 6 | `FIRMS_OBJ_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `OBJ_CD_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 8 | `SCO_GL_ACCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `SCO_ST_GL_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 10 | `GAAP_OBJ_CT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `GAAP_OBJ_CT_DS` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 12 | `GAAP_ACCT_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `GAAP_ACCT_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 14 | `NATURAL_CLASS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `NAT_CLASS_OVER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `LGL_OBJ_CT_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `LGL_OBJ_CT_DS` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 18 | `LGL_ACCT_TY_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `LGL_ACCT_TY_DS` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 20 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `BUDGET_REPORT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `ACCOUNT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `ACCOUNT_TYPE_SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
