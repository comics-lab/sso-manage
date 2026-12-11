# SYS.USER_UNUSED_COL_TABS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 2 | `COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of unused columns in table |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_UNUSED_COL_TABS__VIEW.sql`](../definitions/SYS__USER_UNUSED_COL_TABS__VIEW.sql)
- Definition SHA-256: `4d1fa4368f43f9afc6f25f38f106efe2c28a82827bec02b79add009b5274c07e`
- Static referenced objects: `SYS.COL$`
