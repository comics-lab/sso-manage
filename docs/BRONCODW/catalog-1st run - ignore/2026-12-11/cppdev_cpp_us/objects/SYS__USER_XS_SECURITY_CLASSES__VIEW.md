# SYS.USER_XS_SECURITY_CLASSES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the security class |
| 2 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Description of the security class |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_SECURITY_CLASSES__VIEW.sql`](../definitions/SYS__USER_XS_SECURITY_CLASSES__VIEW.sql)
- Definition SHA-256: `96fbf5903f35fc3d69a0e970dc0044d6a416891ae40066b524af43a17e69e669`
- Static referenced objects: `SYS.DBA_XS_SECURITY_CLASSES`
