# SYS.USER_TAB_HISTOGRAMS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Table name |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Column name or attribute of object column |
| 3 | `ENDPOINT_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y | Endpoint number |
| 4 | `ENDPOINT_VALUE` | `NUMBER` | 22 | 0 |  |  | Y | Normalized endpoint value |
| 5 | `ENDPOINT_ACTUAL_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Actual endpoint value |
| 6 | `ENDPOINT_ACTUAL_VALUE_RAW` | `RAW` | 2000 | 0 |  |  | Y | Actual endpoint value in raw format |
| 7 | `ENDPOINT_REPEAT_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Endpoint repeat count |
| 8 | `SCOPE` | `VARCHAR2` | 7 | 7 |  |  | Y | whether statistics for the object is shared or session |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_HISTOGRAMS__VIEW.sql`](../definitions/SYS__USER_TAB_HISTOGRAMS__VIEW.sql)
- Definition SHA-256: `ac050df34ee4c98a38ffa07b6e1afc0391ab835ad59c0365a4e28facf926530d`
- Static referenced objects: `SYS.OBJ$`, `SYS.TAB$`, `SYS.X$KQFTA`
