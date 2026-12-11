# SYS.USER_XS_ACL_PARAMETERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POLICY` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the data security policy where the ACL parameter is defined |
| 2 | `ACL` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the ACL |
| 3 | `ACL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the ACL |
| 4 | `PARAMETER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the ACL parameter |
| 5 | `DATATYPE` | `VARCHAR2` | 9 | 9 |  |  | Y | Datatype of the ACL parameter |
| 6 | `VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Value of the ACL parameter |
| 7 | `REALM_ORDER` | `NUMBER` | 22 | 0 |  |  | Y | The order of the realm within the data security policy |
| 8 | `REALM` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The realm that contains the ACL parameter |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_ACL_PARAMETERS__VIEW.sql`](../definitions/SYS__USER_XS_ACL_PARAMETERS__VIEW.sql)
- Definition SHA-256: `91776d1490bf619558d188d086ac83146b16d7d50df31518f22406e0b9f1bae3`
- Static referenced objects: `SYS.DBA_XS_ACL_PARAMETERS`
