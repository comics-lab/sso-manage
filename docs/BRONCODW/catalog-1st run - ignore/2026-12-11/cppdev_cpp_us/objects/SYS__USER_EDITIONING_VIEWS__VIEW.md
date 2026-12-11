# SYS.USER_EDITIONING_VIEWS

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

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EDITIONING_VIEWS__VIEW.sql`](../definitions/SYS__USER_EDITIONING_VIEWS__VIEW.sql)
- Definition SHA-256: `59f08459013dd532a5ae5c961448d69b9bdce2d791efe7af4a18db7862055876`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`, `EV$`
