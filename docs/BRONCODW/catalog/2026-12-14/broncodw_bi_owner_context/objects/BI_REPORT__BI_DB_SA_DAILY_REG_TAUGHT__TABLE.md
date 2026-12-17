# BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_DB_SA_DAILY_REG_TAUGHT`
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
| 1 | `REC_KEY` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `COLLEGE_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `COLLEGE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DEPARTMENT_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `DEPARTMENT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `FTES_TAUGHT` | `NUMBER` | 22 | 0 | 9 | 2 | N |  |
| 8 | `SECTION_COUNT` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
