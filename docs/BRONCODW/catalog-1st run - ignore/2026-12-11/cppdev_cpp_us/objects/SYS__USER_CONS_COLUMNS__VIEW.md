# SYS.USER_CONS_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the constraint definition |
| 2 | `CONSTRAINT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name associated with the constraint definition |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name associated with table with constraint definition |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name associated with column or attribute of object column specified in the constraint definition |
| 5 | `POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Original position of column or attribute in definition |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CONS_COLUMNS__VIEW.sql`](../definitions/SYS__USER_CONS_COLUMNS__VIEW.sql)
- Definition SHA-256: `d728ab29acb78fb225ddeb02c57fffd709f49cf5b36ef1144d25e0257c43cc20`
- Static referenced objects: `SYS.USER$`
