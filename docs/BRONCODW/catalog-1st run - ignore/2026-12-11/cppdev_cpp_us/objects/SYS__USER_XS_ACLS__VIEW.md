# SYS.USER_XS_ACLS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the ACL |
| 2 | `SECURITY_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the security class associated with ACL |
| 3 | `SECURITY_CLASS_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the security class associated with ACL |
| 4 | `PARENT_ACL` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent ACL |
| 5 | `PARENT_ACL_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the parent ACL |
| 6 | `INHERITANCE_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | Inheritance type of the ACL |
| 7 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Description of the ACL |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_ACLS__VIEW.sql`](../definitions/SYS__USER_XS_ACLS__VIEW.sql)
- Definition SHA-256: `66380fe2212180924b6cd0151d71568e4015007bf4ffc6249a07fd9c0b8c1cff`
- Static referenced objects: `SYS.DBA_XS_ACLS`
