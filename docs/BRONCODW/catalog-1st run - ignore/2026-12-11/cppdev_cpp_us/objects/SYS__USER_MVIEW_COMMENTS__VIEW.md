# SYS.USER_MVIEW_COMMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MVIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the materialized view |
| 2 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comment on the materialized view |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_COMMENTS__VIEW.sql`](../definitions/SYS__USER_MVIEW_COMMENTS__VIEW.sql)
- Definition SHA-256: `50a645b32b61c976cbfa106df5167445013c65a3fbcb1a9abbc6c185fbf7727a`
- Static referenced objects: `SYS.OBJ$`
