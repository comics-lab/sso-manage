# BI_STAGE.Z_TEST_GOALS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `Z_TEST_GOALS`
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
| 1 | `CY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `ACAD_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `SUBJECT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CY_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `GROUP_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 7 | `ORG_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `STRM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `TERM_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
