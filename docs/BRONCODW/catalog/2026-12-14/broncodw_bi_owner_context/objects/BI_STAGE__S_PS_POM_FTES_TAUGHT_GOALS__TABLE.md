# BI_STAGE.S_PS_POM_FTES_TAUGHT_GOALS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_POM_FTES_TAUGHT_GOALS`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CY` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 3 | `ACAD_GROUP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `SUBJECT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `CY_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 7 | `SUMMER_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 8 | `FALL_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 9 | `SPRING_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 10 | `TERM_GOAL` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 11 | `GROUP_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `ORG_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
