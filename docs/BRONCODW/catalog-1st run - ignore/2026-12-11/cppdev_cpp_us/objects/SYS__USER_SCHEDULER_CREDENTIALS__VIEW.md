# SYS.USER_SCHEDULER_CREDENTIALS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the scheduler credential |
| 2 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | User to execute the job as |
| 3 | `DATABASE_ROLE` | `VARCHAR2` | 9 | 9 |  |  | Y | Database role to use when logging in (SYSDBA, SYSOPER, SYSBACKUP, SYSDG or NULL) |
| 4 | `WINDOWS_DOMAIN` | `VARCHAR2` | 30 | 30 |  |  | Y | Windows domain to use when logging in |
| 5 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comments on the credential |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_CREDENTIALS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_CREDENTIALS__VIEW.sql)
- Definition SHA-256: `7bb0080229bd31712cc0dfb17c5a559f277a277846d57f2e375d9fc3dff4fcb7`
- Static referenced objects: `OBJ$`
