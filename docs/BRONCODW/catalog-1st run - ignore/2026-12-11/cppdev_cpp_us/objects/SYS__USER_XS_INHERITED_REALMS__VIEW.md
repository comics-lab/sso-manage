# SYS.USER_XS_INHERITED_REALMS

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
| 3 | `PARENT_OBJECT` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent object |
| 4 | `PARENT_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | Schema of the parent object |
| 5 | `PRIMARY_KEY` | `VARCHAR2` | 128 | 128 |  |  | Y | The column name in the master table |
| 6 | `FOREIGN_KEY` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The column name or column value in the detail table |
| 7 | `FOREIGN_KEY_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y | Type of the foreign key. Possible values are NAME and VALUE |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_INHERITED_REALMS__VIEW.sql`](../definitions/SYS__USER_XS_INHERITED_REALMS__VIEW.sql)
- Definition SHA-256: `6e0e4751972486d864732094deea57b992e3384c272dfd91bea0007b7c0e9a6b`
- Static referenced objects: `SYS.DBA_XS_INHERITED_REALMS`
