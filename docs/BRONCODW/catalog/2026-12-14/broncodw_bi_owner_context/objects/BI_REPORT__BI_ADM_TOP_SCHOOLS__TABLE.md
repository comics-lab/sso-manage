# BI_REPORT.BI_ADM_TOP_SCHOOLS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_TOP_SCHOOLS`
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
| 1 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `ORGID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `RANK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ADMIT_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `TIER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `APP_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
