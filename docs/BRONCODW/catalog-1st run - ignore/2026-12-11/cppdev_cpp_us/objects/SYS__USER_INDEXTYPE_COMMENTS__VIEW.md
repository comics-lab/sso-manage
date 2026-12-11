# SYS.USER_INDEXTYPE_COMMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the user-defined indextype |
| 2 | `INDEXTYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the user-defined indextype |
| 3 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comment for the user-defined indextype |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_INDEXTYPE_COMMENTS__VIEW.sql`](../definitions/SYS__USER_INDEXTYPE_COMMENTS__VIEW.sql)
- Definition SHA-256: `dbe3defceaaf249c4c0db3ccab6de99fe1a7ab00e5138da7d5cc0bc9b655145a`
- Static referenced objects: `SYS.OBJ$`
