# MDSYS.USER_SDO_THEMES

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `BASE_TABLE` | `VARCHAR2` | 260 | 260 |  |  | N |  |
| 4 | `GEOMETRY_COLUMN` | `VARCHAR2` | 2048 | 2048 |  |  | N |  |
| 5 | `STYLING_RULES` | `CLOB` | 4000 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_THEMES__VIEW.sql`](../definitions/MDSYS__USER_SDO_THEMES__VIEW.sql)
- Definition SHA-256: `205026f49013700551d42153b53dc13e728bcb606f98185b793b483ef6e01d77`
- Static referenced objects: `MDSYS.SDO_THEMES_TABLE`, `SYS.ALL_USERS`
