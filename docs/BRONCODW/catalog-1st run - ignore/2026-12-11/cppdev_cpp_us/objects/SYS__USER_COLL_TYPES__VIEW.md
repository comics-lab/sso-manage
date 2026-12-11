# SYS.USER_COLL_TYPES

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
| 2 | `COLL_TYPE` | `VARCHAR2` | 128 | 128 |  |  | N | Collection type |
| 3 | `UPPER_BOUND` | `NUMBER` | 22 | 0 |  |  | Y | Size of the FIXED ARRAY type or maximum size of the VARYING ARRAY type |
| 4 | `ELEM_TYPE_MOD` | `VARCHAR2` | 7 | 7 |  |  | Y | Type modifier of the element |
| 5 | `ELEM_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the element |
| 6 | `ELEM_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type of the element |
| 7 | `LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the CHAR element or maximum length of the VARCHAR or VARCHAR2 element |
| 8 | `PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Decimal precision of the NUMBER or DECIMAL element or binary precision of the FLOAT element |
| 9 | `SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Scale of the NUMBER or DECIMAL element |
| 10 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name of the element |
| 11 | `ELEM_STORAGE` | `VARCHAR2` | 7 | 7 |  |  | Y | Storage optimization specification for VARRAY of numeric elements |
| 12 | `NULLS_STORED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is null information stored with each VARRAY element? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COLL_TYPES__VIEW.sql`](../definitions/SYS__USER_COLL_TYPES__VIEW.sql)
- Definition SHA-256: `6e40a52cf0df46b8f6dff201effc7913ae062fbe6fa96098a0c358d1e1a9770b`
- Static referenced objects: `USER$`, `_CURRENT_EDITION_OBJ`, `SYS."_CURRENT_EDITION_OBJ`
