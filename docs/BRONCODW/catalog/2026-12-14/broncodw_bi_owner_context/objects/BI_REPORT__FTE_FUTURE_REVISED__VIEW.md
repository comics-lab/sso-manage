# BI_REPORT.FTE_FUTURE_REVISED

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_FUTURE_REVISED`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `FTES_TAUGHT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_FUTURE_REVISED__VIEW.sql`](../definitions/BI_REPORT__FTE_FUTURE_REVISED__VIEW.sql)
- Definition SHA-256: `8bb8bc903d01dbdc12c28e0444f51169048a0573952e6d40ee27733ef99f967b`
- Static referenced objects: `MAX_ACT_DT_CHK`
