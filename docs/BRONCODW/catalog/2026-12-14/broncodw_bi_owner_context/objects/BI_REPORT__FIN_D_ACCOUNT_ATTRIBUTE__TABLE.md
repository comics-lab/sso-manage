# BI_REPORT.FIN_D_ACCOUNT_ATTRIBUTE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_ACCOUNT_ATTRIBUTE`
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
| 1 | `ACCOUNT_CATEGORY_CODE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `ACCOUNT` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 3 | `ACCOUNT_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `ACCOUNT_DESCRIPTION` | `VARCHAR2` | 43 | 43 |  |  | N |  |
| 5 | `FIRMS_OBJECT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `ACCT_SUMMARY` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
