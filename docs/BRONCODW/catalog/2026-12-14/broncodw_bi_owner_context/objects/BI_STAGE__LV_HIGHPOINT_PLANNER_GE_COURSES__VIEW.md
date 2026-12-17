# BI_STAGE.LV_HIGHPOINT_PLANNER_GE_COURSES

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_HIGHPOINT_PLANNER_GE_COURSES`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `GE` | `CHAR` | 2 | 2 |  |  | Y |  |
| 5 | `NEW_GE` | `CHAR` | 2 | 2 |  |  | Y |  |
| 6 | `GE_A` | `CHAR` | 5 | 5 |  |  | Y |  |
| 7 | `GE_B` | `CHAR` | 5 | 5 |  |  | Y |  |
| 8 | `GE_C` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 9 | `GE_D` | `CHAR` | 5 | 5 |  |  | Y |  |
| 10 | `GE_E` | `CHAR` | 4 | 4 |  |  | Y |  |
| 11 | `GE_F` | `CHAR` | 4 | 4 |  |  | Y |  |
| 12 | `GE_1` | `CHAR` | 5 | 5 |  |  | Y |  |
| 13 | `GE_2` | `CHAR` | 4 | 4 |  |  | Y |  |
| 14 | `GE_3` | `CHAR` | 5 | 5 |  |  | Y |  |
| 15 | `GE_4` | `CHAR` | 5 | 5 |  |  | Y |  |
| 16 | `GE_5` | `CHAR` | 5 | 5 |  |  | Y |  |
| 17 | `GE_6` | `CHAR` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_HIGHPOINT_PLANNER_GE_COURSES__VIEW.sql`](../definitions/BI_STAGE__LV_HIGHPOINT_PLANNER_GE_COURSES__VIEW.sql)
- Definition SHA-256: `f3f79b71177385fa2ea8a1d2ee054dbe066014bb7d6a5b6649eb315e0e9298c5`
- Static referenced objects: `BI_STAGE.S_PS_CLASS_ATTRIBUTE`
