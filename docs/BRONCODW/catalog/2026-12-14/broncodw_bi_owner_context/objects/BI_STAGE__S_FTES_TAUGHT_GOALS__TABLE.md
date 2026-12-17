# BI_STAGE.S_FTES_TAUGHT_GOALS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_FTES_TAUGHT_GOALS`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 2 | `CY` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 3 | `ACAD_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 5 | `CY_GOAL` | `NUMBER` | 22 | 0 | 11 | 1 | Y |  |
| 6 | `SUMMER_GOAL` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 7 | `FALL_GOAL` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 8 | `SPRING_GOAL` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 9 | `TERM_GOAL` | `NUMBER` | 22 | 0 | 11 | 0 | Y |  |
| 10 | `GROUP_DESCR` | `VARCHAR2` | 151 | 151 |  |  | Y |  |
| 11 | `ORG_DESCR` | `VARCHAR2` | 151 | 151 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
