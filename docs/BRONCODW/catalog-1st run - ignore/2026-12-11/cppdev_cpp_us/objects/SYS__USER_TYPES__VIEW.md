# SYS.USER_TYPES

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
| 2 | `TYPE_OID` | `RAW` | 16 | 0 |  |  | N | Object identifier (OID) of the type |
| 3 | `TYPECODE` | `VARCHAR2` | 128 | 128 |  |  | Y | Typecode of the type |
| 4 | `ATTRIBUTES` | `NUMBER` | 22 | 0 |  |  | Y | Number of attributes (if any) in the type |
| 5 | `METHODS` | `NUMBER` | 22 | 0 |  |  | Y | Number of methods (if any) in the type |
| 6 | `PREDEFINED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type a predefined type? |
| 7 | `INCOMPLETE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type an incomplete type? |
| 8 | `FINAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type a final type? |
| 9 | `INSTANTIABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type an instantiable type? |
| 10 | `PERSISTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type a persistable type? |
| 11 | `SUPERTYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the supertype (null if type is not a subtype) |
| 12 | `SUPERTYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the supertype (null if type is not a subtype) |
| 13 | `LOCAL_ATTRIBUTES` | `NUMBER` | 22 | 0 |  |  | Y | Number of local (not inherited) attributes (if any) in the subtype |
| 14 | `LOCAL_METHODS` | `NUMBER` | 22 | 0 |  |  | Y | Number of local (not inherited) methods (if any) in the subtype |
| 15 | `TYPEID` | `RAW` | 16 | 0 |  |  | Y | Type id value of the type |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TYPES__VIEW.sql`](../definitions/SYS__USER_TYPES__VIEW.sql)
- Definition SHA-256: `4eb0dd119a87f9ab9b21206f4e5422585cea4e5c6d4b903f29485aed35db5f4c`
- Static referenced objects: `SYS.TYPE$`
