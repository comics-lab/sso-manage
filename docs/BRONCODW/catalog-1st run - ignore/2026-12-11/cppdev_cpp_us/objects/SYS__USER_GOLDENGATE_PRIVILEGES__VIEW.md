# SYS.USER_GOLDENGATE_PRIVILEGES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PRIVILEGE_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Type of privilege granted |
| 2 | `GRANT_SELECT_PRIVILEGES` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether to grant select privileges |
| 3 | `CREATE_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Timestamp for the granted privilege |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_GOLDENGATE_PRIVILEGES__VIEW.sql`](../definitions/SYS__USER_GOLDENGATE_PRIVILEGES__VIEW.sql)
- Definition SHA-256: `f10040dde4d10a0c999e98e32ce62540ac8ca0b8c589e4772c1fc6f95da65033`
- Static referenced objects: `SYS.GOLDENGATE$_PRIVILEGES`
