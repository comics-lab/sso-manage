# BI_STAGE.LV_HIGHPOINT_PLANNER_UNITS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_PLANNER_UNITS`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 4 | `VERSION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 6 | `H_UNITS_IN_PROGRES` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 7 | `H_UNITS_PLANNED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 8 | `H_UNITS_REMAINING` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 9 | `UNITS_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 10 | `TOTAL_UNITS` | `NUMBER` | 22 | 0 | 10 | 5 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_PLANNER_UNITS__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_PLANNER_UNITS__VIEW.sql)
- Definition SHA-256: `07a0cc7c8305128ef68bfe523b815c50aa206c8e3dc2303d25592919c7ff8698`
- Static referenced objects: `PS_H_DP_SP_PRG_STS`
