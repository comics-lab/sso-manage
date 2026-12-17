# BI_REPORT.BI_ADM_IMPACTED_PROGRAMS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_IMPACTED_PROGRAMS`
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
| 1 | `IMPACTED_KEY` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 2 | `TERM` | `CHAR` | 4 | 4 |  |  | Y |  |
| 3 | `PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `SUBPLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `IMPACTED_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
