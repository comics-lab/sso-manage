# SYS.USER_PLSQL_TYPE_ATTRS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TYPE_NAME` | `VARCHAR2` | 136 | 136 |  |  | Y | Name of the type |
| 2 | `PACKAGE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the package containing the type |
| 3 | `ATTR_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the attribute |
| 4 | `ATTR_TYPE_MOD` | `VARCHAR2` | 7 | 7 |  |  | Y | Type modifier of the attribute |
| 5 | `ATTR_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the attribute |
| 6 | `ATTR_TYPE_NAME` | `VARCHAR2` | 136 | 136 |  |  | Y | Name of the type of the attribute |
| 7 | `ATTR_TYPE_PACKAGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the package containing the attribute type |
| 8 | `LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the CHAR attribute or maximum length of the VARCHAR or VARCHAR2 attribute |
| 9 | `PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Decimal precision of the NUMBER or DECIMAL attribute or binary precision of the FLOAT attribute |
| 10 | `SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Scale of the NUMBER or DECIMAL attribute |
| 11 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name of the attribute |
| 12 | `ATTR_NO` | `NUMBER` | 22 | 0 |  |  | Y | Syntactical order number or position of the attribute as specified in the type specification or CREATE TYPE statement (not to be used as ID number) |
| 13 | `CHAR_USED` | `VARCHAR2` | 1 | 1 |  |  | Y | C if the width was specified in characters, B if in bytes |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PLSQL_TYPE_ATTRS__VIEW.sql`](../definitions/SYS__USER_PLSQL_TYPE_ATTRS__VIEW.sql)
- Definition SHA-256: `542b6c3d0af352de34392b89870921bd93248b90014d41080b2c85b066b27687`
- Static referenced objects: `USER$`, `_CURRENT_EDITION_OBJ`, `SYS."_CURRENT_EDITION_OBJ`
