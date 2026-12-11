# SYS.USER_EDITIONING_VIEW_COLS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of an Editioning View |
| 2 | `VIEW_COLUMN_ID` | `NUMBER` | 22 | 0 |  |  | N | Column number within the Editioning View |
| 3 | `VIEW_COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | The name of the column in the Editioning View |
| 4 | `TABLE_COLUMN_ID` | `NUMBER` | 22 | 0 |  |  | N | Column number of a table column to which this EV column maps |
| 5 | `TABLE_COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of a table column to which this EV column maps |
| 6 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Application Edition where the Editioning View is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EDITIONING_VIEW_COLS_AE__VIEW.sql`](../definitions/SYS__USER_EDITIONING_VIEW_COLS_AE__VIEW.sql)
- Definition SHA-256: `ac3be5f5535f81ed6435cbc34210fe7d1bcf7c6781d88c8b95295f7325f3fc52`
- Static referenced objects: `SYS."_ACTUAL_EDITION_OBJ`, `EVCOL$`, `EV$`, `WILL`
