# PS_TABLES.C$_0PS_HOLIDAY_DATE1

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `HOLIDAY` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `HOLIDAY_HRS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 5 | `HOLIDAY_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `HOL_TIME_START` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `HOL_TIME_END` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__C__0PS_HOLIDAY_DATE1__VIEW.sql`](../definitions/PS_TABLES__C__0PS_HOLIDAY_DATE1__VIEW.sql)
- Definition SHA-256: `c21cc8543dce27cb73982fcb0b928a4f15b054a257c7fa32329e420b095a3c5f`
- Static referenced objects: `PS_TABLES.PS_HOLIDAY_DATE`
