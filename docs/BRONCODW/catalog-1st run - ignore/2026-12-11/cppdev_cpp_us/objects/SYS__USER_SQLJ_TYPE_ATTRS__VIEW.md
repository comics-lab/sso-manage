# SYS.USER_SQLJ_TYPE_ATTRS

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
| 3 | `EXTERNAL_ATTR_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | External name of the attribute |
| 4 | `ATTR_TYPE_MOD` | `VARCHAR2` | 7 | 7 |  |  | Y | Type modifier of the attribute |
| 5 | `ATTR_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the attribute |
| 6 | `ATTR_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type of the attribute |
| 7 | `LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the CHAR attribute or maximum length of the VARCHAR or VARCHAR2 attribute |
| 8 | `PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Decimal precision of the NUMBER or DECIMAL attribute or binary precision of the FLOAT attribute |
| 9 | `SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Scale of the NUMBER or DECIMAL attribute |
| 10 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name of the attribute |
| 11 | `ATTR_NO` | `NUMBER` | 22 | 0 |  |  | N | Syntactical order number or position of the attribute as specified in the type specification or CREATE TYPE statement (not to be used as ID number) |
| 12 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the attribute inherited from the supertype ? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLJ_TYPE_ATTRS__VIEW.sql`](../definitions/SYS__USER_SQLJ_TYPE_ATTRS__VIEW.sql)
- Definition SHA-256: `bcce443275c506c54dcb98e2038b4c749d495cb90c59afa57be38b7ec95dea62`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
