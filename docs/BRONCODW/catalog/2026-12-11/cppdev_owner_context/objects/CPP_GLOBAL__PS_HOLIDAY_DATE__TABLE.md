# CPP_GLOBAL.PS_HOLIDAY_DATE

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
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

No view or materialized-view definition applies to this object.
