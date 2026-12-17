# BI_REPORT.SNP_CHECK_TAB

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `SNP_CHECK_TAB`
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
| 1 | `CATALOG_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 2 | `SCHEMA_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 3 | `RESOURCE_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 4 | `FULL_RES_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 5 | `ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 7 | `CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `ORIGIN` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 9 | `CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `ERR_COUNT` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
