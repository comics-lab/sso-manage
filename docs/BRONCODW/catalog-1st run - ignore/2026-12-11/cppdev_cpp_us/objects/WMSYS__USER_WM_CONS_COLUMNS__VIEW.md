# WMSYS.USER_WM_CONS_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `CONSTRAINT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_CONS_COLUMNS__VIEW.sql`](../definitions/WMSYS__USER_WM_CONS_COLUMNS__VIEW.sql)
- Definition SHA-256: `2d1c8f8db71792117811ef43353dad2fcdf57dbfd8094eddc5cb634f490f97d3`
- Static referenced objects: `WMSYS.WM$CONS_COLUMNS`
