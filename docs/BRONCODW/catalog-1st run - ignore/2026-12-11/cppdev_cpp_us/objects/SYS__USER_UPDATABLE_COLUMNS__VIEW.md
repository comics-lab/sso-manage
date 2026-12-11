# SYS.USER_UPDATABLE_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Table owner |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Table name |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Column name |
| 4 | `UPDATABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the column updatable? |
| 5 | `INSERTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the column insertable? |
| 6 | `DELETABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the column deletable? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_UPDATABLE_COLUMNS__VIEW.sql`](../definitions/SYS__USER_UPDATABLE_COLUMNS__VIEW.sql)
- Definition SHA-256: `1c1f06fba871f5b2fc3878a71ba8e3f61fa8a3a913817f9b7cb336c89b68f9b6`
- Static referenced objects: `TRIGGER$`, `SYS."_CURRENT_EDITION_OBJ`
