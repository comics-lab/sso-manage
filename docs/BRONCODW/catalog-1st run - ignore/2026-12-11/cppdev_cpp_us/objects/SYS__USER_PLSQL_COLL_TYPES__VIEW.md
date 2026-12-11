# SYS.USER_PLSQL_COLL_TYPES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type |
| 2 | `PACKAGE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the package containing the collection |
| 3 | `COLL_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Collection type |
| 4 | `UPPER_BOUND` | `NUMBER` | 22 | 0 |  |  | Y | The upper bound of a varray or length constraint of an index table type |
| 5 | `ELEM_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the element |
| 6 | `ELEM_TYPE_NAME` | `VARCHAR2` | 136 | 136 |  |  | Y | Name of the type of the element |
| 7 | `ELEM_TYPE_PACKAGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the package containing the element |
| 8 | `LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the CHAR element or maximum length of the VARCHAR or VARCHAR2 element |
| 9 | `PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Decimal precision of the NUMBER or DECIMAL element or binary precision of the FLOAT element |
| 10 | `SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Scale of the NUMBER or DECIMAL element |
| 11 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name of the element |
| 12 | `ELEM_STORAGE` | `VARCHAR2` | 7 | 7 |  |  | Y | Storage optimization specification for VARRAY of numeric elements |
| 13 | `NULLS_STORED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is null information stored with each VARRAY element? |
| 14 | `CHAR_USED` | `VARCHAR2` | 1 | 1 |  |  | Y | C if the width was specified in characters, B if in bytes |
| 15 | `INDEX_BY` | `VARCHAR2` | 14 | 14 |  |  | Y | Index by binary_integer or varchar2 |
| 16 | `ELEM_TYPE_MOD` | `VARCHAR2` | 7 | 7 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PLSQL_COLL_TYPES__VIEW.sql`](../definitions/SYS__USER_PLSQL_COLL_TYPES__VIEW.sql)
- Definition SHA-256: `021d40d63520ee017763dd3a5a07f59a55a68c0d7806d1da63314743b440d130`
- Static referenced objects: `USER$`, `_CURRENT_EDITION_OBJ`, `SYS."_CURRENT_EDITION_OBJ`
