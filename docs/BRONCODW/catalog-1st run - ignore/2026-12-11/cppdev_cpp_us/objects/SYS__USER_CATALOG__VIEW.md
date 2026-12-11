# SYS.USER_CATALOG

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 2 | `TABLE_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | Type of the object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CATALOG__VIEW.sql`](../definitions/SYS__USER_CATALOG__VIEW.sql)
- Definition SHA-256: `7034b166be9dab82985876b39f25f26c68d72e06277a54011b9c02f3ab7bc331`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`, `SYS.TAB$`
