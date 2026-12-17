# BI_REPORT.BI_FTES_TAUGHT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_FTES_TAUGHT`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `COLLEGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `DEPARTMENT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `FTES_ACTUALS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `FTES_VARIANCE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `SEATS_OFFERED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `SEATS_FILLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
