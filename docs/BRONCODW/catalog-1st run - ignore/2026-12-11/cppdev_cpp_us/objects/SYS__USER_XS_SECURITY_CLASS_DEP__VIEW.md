# SYS.USER_XS_SECURITY_CLASS_DEP

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SECURITY_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the security class |
| 2 | `PARENT` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the parent security class |
| 3 | `PARENT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the parent security class |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_SECURITY_CLASS_DEP__VIEW.sql`](../definitions/SYS__USER_XS_SECURITY_CLASS_DEP__VIEW.sql)
- Definition SHA-256: `ba1ffe258323fa25f7eb7271e047e794c332c9a9bb6083e6c015077fb0c4a0c0`
- Static referenced objects: `SYS.DBA_XS_SECURITY_CLASS_DEP`
