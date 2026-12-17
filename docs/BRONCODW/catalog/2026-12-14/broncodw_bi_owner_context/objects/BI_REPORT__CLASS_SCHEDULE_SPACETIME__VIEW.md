# BI_REPORT.CLASS_SCHEDULE_SPACETIME

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_SCHEDULE_SPACETIME`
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
| 1 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `DAY_OF_THE_WEEK` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `START24` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CLASS_SCHEDULE_SPACETIME__VIEW.sql`](../definitions/BI_REPORT__CLASS_SCHEDULE_SPACETIME__VIEW.sql)
- Definition SHA-256: `5e492049981ebed5b8fdbe503244c3110c3fc3507b67ce93a6a5a8556ee218d9`
- Static referenced objects: `BI_CC_FACILITY_DIM`
