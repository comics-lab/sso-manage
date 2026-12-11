# SYS.USER_SQLJ_TYPES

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
| 3 | `EXTERNAL_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | External class name of the type |
| 4 | `USING` | `VARCHAR2` | 21 | 21 |  |  | Y | Representation of the type |
| 5 | `TYPECODE` | `VARCHAR2` | 128 | 128 |  |  | Y | Typecode of the type |
| 6 | `ATTRIBUTES` | `NUMBER` | 22 | 0 |  |  | Y | Number of attributes (if any) in the type |
| 7 | `METHODS` | `NUMBER` | 22 | 0 |  |  | Y | Number of methods (if any) in the type |
| 8 | `PREDEFINED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type a predefined type? |
| 9 | `INCOMPLETE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type an incomplete type? |
| 10 | `FINAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type a final type? |
| 11 | `INSTANTIABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the type an instantiable type? |
| 12 | `SUPERTYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the supertype (null if type is not a subtype) |
| 13 | `SUPERTYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the supertype (null if type is not a subtype) |
| 14 | `LOCAL_ATTRIBUTES` | `NUMBER` | 22 | 0 |  |  | Y | Number of local (not inherited) attributes (if any) in the subtype |
| 15 | `LOCAL_METHODS` | `NUMBER` | 22 | 0 |  |  | Y | Number of local (not inherited) methods (if any) in the subtype |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLJ_TYPES__VIEW.sql`](../definitions/SYS__USER_SQLJ_TYPES__VIEW.sql)
- Definition SHA-256: `3e4ff628499b6de14e77a42bbf00de92d15e7ad61aa7441eb9acfbf5d9f3c54f`
- Static referenced objects: `SYS.TYPE$`
