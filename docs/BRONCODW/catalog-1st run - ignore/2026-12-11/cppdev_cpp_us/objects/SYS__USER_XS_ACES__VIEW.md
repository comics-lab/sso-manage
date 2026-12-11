# SYS.USER_XS_ACES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACL` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the ACL |
| 2 | `ACE_ORDER` | `NUMBER` | 22 | 0 |  |  | N | Order number of the ACE in the ACL |
| 3 | `START_DATE` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Effective start date of the ACE |
| 4 | `END_DATE` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Effective end date of the ACE |
| 5 | `GRANT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y | Indicates whether the ACE GRANT or DENY the privileges |
| 6 | `INVERTED_PRINCIPAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Indicates whether the principal is inverted (YES) or not (NO) |
| 7 | `PRINCIPAL` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 8 | `PRINCIPAL_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | Type of the principal |
| 9 | `PRIVILEGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the privilege |
| 10 | `SECURITY_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the security class that scopes the ACL |
| 11 | `SECURITY_CLASS_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the security class that scopes the ACL |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_ACES__VIEW.sql`](../definitions/SYS__USER_XS_ACES__VIEW.sql)
- Definition SHA-256: `52f23898a23a63f6962d1c9a99ac3d0b568bb7fd5b0301491f86eb8cb9995d91`
- Static referenced objects: `SYS.DBA_XS_ACES`
