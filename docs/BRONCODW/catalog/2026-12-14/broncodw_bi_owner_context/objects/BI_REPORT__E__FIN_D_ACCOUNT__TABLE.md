# BI_REPORT.E$_FIN_D_ACCOUNT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_FIN_D_ACCOUNT`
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
| 5 | `ACCOUNT_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ACCOUNT_KEY` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 7 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `ACCOUNT_SDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ACCOUNT_LDESC` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 10 | `FIRMS_OBJ_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `OBJ_CD_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 12 | `SCO_GL_ACCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `SCO_ST_GL_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 14 | `GAAP_OBJ_CT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `GAAP_OBJ_CT_DS` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 16 | `GAAP_ACCT_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `GAAP_ACCT_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 18 | `NATURAL_CLASS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `NAT_CLASS_OVER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `LGL_OBJ_CT_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `LGL_OBJ_CT_DS` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 22 | `LGL_ACCT_TY_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `LGL_ACCT_TY_DS` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 24 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `BUDGET_REPORT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `ACCOUNT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `ACCOUNT_TYPE_SORT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 32 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 33 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 35 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
