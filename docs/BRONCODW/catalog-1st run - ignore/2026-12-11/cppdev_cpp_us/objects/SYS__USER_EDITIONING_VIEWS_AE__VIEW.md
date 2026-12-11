# SYS.USER_EDITIONING_VIEWS_AE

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
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of an Editioning View's base table |
| 3 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Application Edition where the Editioning View is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EDITIONING_VIEWS_AE__VIEW.sql`](../definitions/SYS__USER_EDITIONING_VIEWS_AE__VIEW.sql)
- Definition SHA-256: `48c60a0df0bbf6166e56c81d40311ad1d98a7417f20536a9078ece0d02aa866e`
- Static referenced objects: `SYS."_ACTUAL_EDITION_OBJ`, `EV$`
