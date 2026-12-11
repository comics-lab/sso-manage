# SYS.USER_PLSQL_TYPES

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
| 2 | `PACKAGE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the package containing the type |
| 3 | `TYPE_OID` | `RAW` | 16 | 0 |  |  | N | Object identifier (OID) of the type |
| 4 | `TYPECODE` | `VARCHAR2` | 58 | 58 |  |  | Y | Typecode of the type |
| 5 | `ATTRIBUTES` | `NUMBER` | 22 | 0 |  |  | Y | Number of attributes (if any) in the type |
| 6 | `CONTAINS_PLSQL` | `VARCHAR2` | 3 | 3 |  |  | Y | Does the type contain plsql specific data types? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PLSQL_TYPES__VIEW.sql`](../definitions/SYS__USER_PLSQL_TYPES__VIEW.sql)
- Definition SHA-256: `20812a7a34cb65069a9ab90442a3ca666dd3636fb13eeb7a6b6a984f60ec33cb`
- Static referenced objects: `SYS.TYPE$`
