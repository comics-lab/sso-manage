# SYS.USER_TYPE_ATTRS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the type |
| 2 | `ATTR_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the attribute |
| 3 | `ATTR_TYPE_MOD` | `VARCHAR2` | 7 | 7 |  |  | Y | Type modifier of the attribute |
| 4 | `ATTR_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the attribute |
| 5 | `ATTR_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type of the attribute |
| 6 | `LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the CHAR attribute or maximum length of the VARCHAR or VARCHAR2 attribute |
| 7 | `PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Decimal precision of the NUMBER or DECIMAL attribute or binary precision of the FLOAT attribute |
| 8 | `SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Scale of the NUMBER or DECIMAL attribute |
| 9 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name of the attribute |
| 10 | `ATTR_NO` | `NUMBER` | 22 | 0 |  |  | N | Syntactical order number or position of the attribute as specified in the type specification or CREATE TYPE statement (not to be used as ID number) |
| 11 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the attribute inherited from the supertype ? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TYPE_ATTRS__VIEW.sql`](../definitions/SYS__USER_TYPE_ATTRS__VIEW.sql)
- Definition SHA-256: `872a2f061c5c57db0f0098d5f55addb775465e4681cce6b7d435266ae9267f23`
- Static referenced objects: `USER$`, `_CURRENT_EDITION_OBJ`, `SYS."_CURRENT_EDITION_OBJ`
