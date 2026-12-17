# BI_REPORT.BI_REC_TERM_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_TERM_DIM`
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
| 1 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `TERM_CENSUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `TERM_CAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `TERM_CAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `TERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `TERM_ACAD_YEAR_DESC` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 12 | `TERM_TERM_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `TERM_YEAR_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `TERM_TERM_SHORT_NAME` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `TERM_TERM_LONG_NAME` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 16 | `TERM_COLLEGE_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `TERM_COLLEGE_YR_DESC` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 18 | `TERM_REPORTING_AY` | `VARCHAR2` | 92 | 92 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
