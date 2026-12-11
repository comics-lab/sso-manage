# SYS.USER_STAT_EXTENSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table to which the extension belongs |
| 2 | `EXTENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | The extension (the expression or column group) |
| 3 | `EXTENSION` | `CLOB` | 32765 | 0 |  |  | Y |  |
| 4 | `CREATOR` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `DROPPABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this extension drppable using dbms_stats.drop_extended_stats ? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_STAT_EXTENSIONS__VIEW.sql`](../definitions/SYS__USER_STAT_EXTENSIONS__VIEW.sql)
- Definition SHA-256: `9378dbb57e7523567c9cb5922e213d18462e46dddad4a76d7864f4fcaffe1df7`
- Static referenced objects: `SYS.COL$`, `INDEX`, `SYS.TAB$`
