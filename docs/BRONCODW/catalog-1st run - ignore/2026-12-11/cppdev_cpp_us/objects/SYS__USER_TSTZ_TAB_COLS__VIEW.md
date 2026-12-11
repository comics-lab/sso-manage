# SYS.USER_TSTZ_TAB_COLS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table |
| 2 | `QUALIFIED_COL_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Qualified column name |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TSTZ_TAB_COLS__VIEW.sql`](../definitions/SYS__USER_TSTZ_TAB_COLS__VIEW.sql)
- Definition SHA-256: `696e2672e23ecdcb2a1ef17c9ddef719a41b6888676595e59f64fa3aee0c1066`
- Static referenced objects: `SYS.DEPENDENCY$`, `SYS.OBJ$`, `USER_TAB_COLS`, `VA_OF_TSTZ_TYP`, `USER_NESTED_TABLE_COLS`
