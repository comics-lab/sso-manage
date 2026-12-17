# BI_REPORT.CLASS_ACAD_GRP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_ACAD_GRP`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACAD_GRP_SORT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 3 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CLASS_ACAD_GRP__VIEW.sql`](../definitions/BI_REPORT__CLASS_ACAD_GRP__VIEW.sql)
- Definition SHA-256: `562f75c120af1c5d190aa0e56052f831850b1cccdc58027b4fdff052bbe9795b`
- Static referenced objects: `TGHT`, `TGHT2`
