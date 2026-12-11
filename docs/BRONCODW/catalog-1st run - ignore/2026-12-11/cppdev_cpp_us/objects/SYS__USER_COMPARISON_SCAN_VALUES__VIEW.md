# SYS.USER_COMPARISON_SCAN_VALUES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMPARISON_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of comparison |
| 2 | `SCAN_ID` | `NUMBER` | 22 | 0 |  |  | N | Scan id of scan |
| 3 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | N | Column position as in user_comparison_columns |
| 4 | `MIN_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Minimum value of scan |
| 5 | `MAX_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Maximum value of scan |
| 6 | `LAST_UPDATE_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | The time that this row was updated |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COMPARISON_SCAN_VALUES__VIEW.sql`](../definitions/SYS__USER_COMPARISON_SCAN_VALUES__VIEW.sql)
- Definition SHA-256: `c1a0d87247168373b4b0342051acd425767eaea4907321be88fa671a14820818`
- Static referenced objects: `DBA_COMPARISON_SCAN_VALUES`
