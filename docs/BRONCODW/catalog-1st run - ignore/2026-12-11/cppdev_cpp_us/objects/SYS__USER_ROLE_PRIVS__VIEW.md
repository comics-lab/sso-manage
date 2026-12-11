# SYS.USER_ROLE_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | User Name or PUBLIC |
| 2 | `GRANTED_ROLE` | `VARCHAR2` | 128 | 128 |  |  | Y | Granted role name |
| 3 | `ADMIN_OPTION` | `VARCHAR2` | 3 | 3 |  |  | Y | Grant was with the ADMIN option |
| 4 | `DELEGATE_OPTION` | `VARCHAR2` | 3 | 3 |  |  | Y | Grant was with the DELEGATE option |
| 5 | `DEFAULT_ROLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Role is designated as a DEFAULT ROLE for the user |
| 6 | `OS_GRANTED` | `VARCHAR2` | 3 | 3 |  |  | Y | Role is granted via the operating system (using OS_ROLES = TRUE) |
| 7 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Role was granted commonly |
| 8 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was role grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ROLE_PRIVS__VIEW.sql`](../definitions/SYS__USER_ROLE_PRIVS__VIEW.sql)
- Definition SHA-256: `aa9ad6859a6123a6433f7c60ebf1dcd884d1a2109e852f97f54849301fbd5e9f`
- Static referenced objects: `SYSAUTH$`, `SYS.USER$`, `SYS.PROXY_INFO$`, `SYS.PROXY_ROLE_INFO$`
