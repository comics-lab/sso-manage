# CPP_GLOBAL.BD_CC_HOLIDAY_DIM

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `MATERIALIZED VIEW`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `HOLIDAY` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `HOLIDAY_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `HOLIDAY_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 5 | `HOLIDAY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `HOL_TIME_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `HOL_TIME_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `HOLIDAY_SCHEDULE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `HOLIDAY_SCHEDULE_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/CPP_GLOBAL__BD_CC_HOLIDAY_DIM__MATERIALIZED_VIEW.sql`](../definitions/CPP_GLOBAL__BD_CC_HOLIDAY_DIM__MATERIALIZED_VIEW.sql)
- Definition SHA-256: `1458d5cc53f61c1e3dc44ef70c44e2201870fd83ddb1dcdbdf9bb56ba9770ad3`
- Static referenced objects: `POLYEXT.CPP_CC_HOLIDAY_DIM`
