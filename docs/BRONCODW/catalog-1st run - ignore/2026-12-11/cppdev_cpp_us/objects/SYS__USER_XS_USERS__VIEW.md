# SYS.USER_XS_USERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the current user |
| 2 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y | Status of the current user. Possible values are ACTIVE, INACTIVE |
| 3 | `ACCOUNT_STATUS` | `VARCHAR2` | 32 | 32 |  |  | N | Direct login account status for the current user |
| 4 | `LOCK_DATE` | `DATE` | 7 | 0 |  |  | Y | Account Lock date for direct login session for the current user |
| 5 | `EXPIRY_DATE` | `DATE` | 7 | 0 |  |  | Y | Account Expire date for direct login session for the current user |
| 6 | `DIRECT_LOGON_USER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Description of the user |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_USERS__VIEW.sql`](../definitions/SYS__USER_XS_USERS__VIEW.sql)
- Definition SHA-256: `d8bc4f41e055083311dd9ae43643c2e59cf2f18e89cb59abbe02e6cb9c7eb8a9`
- Static referenced objects: `DBA_XS_USERS`
