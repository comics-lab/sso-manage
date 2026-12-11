# SYS.USER_XS_REALM_CONSTRAINTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POLICY` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the data security policy |
| 2 | `REALM_ORDER` | `NUMBER` | 22 | 0 |  |  | N | The order of the realm within the data security policy |
| 3 | `REALM_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y | The type of the realm. Possible values are REGULAR, PARAMETERIZED, and INHERITED |
| 4 | `STATIC` | `VARCHAR2` | 7 | 7 |  |  | Y | Indicates whether the realm is static (YES) or not (NO) |
| 5 | `REALM` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The realm |
| 6 | `REALM_DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The realm description |
| 7 | `ACL` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the associated ACL for REGULAR realm |
| 8 | `ACL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the associated ACL for REGULAR realm |
| 9 | `PARENT_OBJECT` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent object if the type of the realm is INHERITED |
| 10 | `PARENT_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | Schema of the parent object if the type of the realm is INHERITED |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_REALM_CONSTRAINTS__VIEW.sql`](../definitions/SYS__USER_XS_REALM_CONSTRAINTS__VIEW.sql)
- Definition SHA-256: `82fc68b85c314f879c52766ae634f562ce0d6eb81d7ed1c5a97f68ced549de5e`
- Static referenced objects: `SYS.DBA_XS_REALM_CONSTRAINTS`
