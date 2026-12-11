# SYS.USER_XS_PRIVILEGES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the privilege |
| 2 | `SECURITY_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the security class that scopes the privilege |
| 3 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Description of the privilege |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_PRIVILEGES__VIEW.sql`](../definitions/SYS__USER_XS_PRIVILEGES__VIEW.sql)
- Definition SHA-256: `238e30cebe9101e838cb11db9e4a72d04d0e9aa1a6bc827bc860686150bcc553`
- Static referenced objects: `SYS.DBA_XS_PRIVILEGES`
