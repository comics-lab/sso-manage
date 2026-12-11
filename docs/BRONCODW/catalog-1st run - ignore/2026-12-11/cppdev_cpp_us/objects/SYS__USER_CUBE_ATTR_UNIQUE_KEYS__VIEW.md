# SYS.USER_CUBE_ATTR_UNIQUE_KEYS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning Cube Dimension of the OLAP Attribute |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the Olap Attribute |
| 3 | `UNIQUE_KEY_LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of Dimension Level where the OLAP Attribute is unique key attribute |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_ATTR_UNIQUE_KEYS__VIEW.sql`](../definitions/SYS__USER_CUBE_ATTR_UNIQUE_KEYS__VIEW.sql)
- Definition SHA-256: `53682975ef2cd474ef6e6a2bad1b0c539830d16c043229c6d3c19de1afccb969`
- Static referenced objects: `OLAP_ATTRIBUTES$`
