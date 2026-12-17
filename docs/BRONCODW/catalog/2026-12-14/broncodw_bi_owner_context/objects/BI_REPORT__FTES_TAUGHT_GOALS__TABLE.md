# BI_REPORT.FTES_TAUGHT_GOALS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FTES_TAUGHT_GOALS`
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
| 1 | `STRM` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `CY` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 3 | `ACAD_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CY_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 6 | `SUMMER_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 7 | `FALL_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 8 | `SPRING_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 9 | `TERM_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 10 | `GROUP_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `ORG_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
