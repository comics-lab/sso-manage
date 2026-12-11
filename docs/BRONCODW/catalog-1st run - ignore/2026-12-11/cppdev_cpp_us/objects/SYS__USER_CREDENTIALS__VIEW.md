# SYS.USER_CREDENTIALS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CREDENTIAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the credential |
| 2 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | User to run as |
| 3 | `WINDOWS_DOMAIN` | `VARCHAR2` | 30 | 30 |  |  | Y | Windows domain to use when logging in |
| 4 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comments on the credential |
| 5 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Is this credential enabled |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CREDENTIALS__VIEW.sql`](../definitions/SYS__USER_CREDENTIALS__VIEW.sql)
- Definition SHA-256: `8f1b817efadc47ea99aba08c24cd4bfcdc7b193c296fcd8f5823a3fc02805d83`
- Static referenced objects: `OBJ$`
