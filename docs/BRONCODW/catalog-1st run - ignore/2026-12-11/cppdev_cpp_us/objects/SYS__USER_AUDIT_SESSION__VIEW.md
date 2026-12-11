# SYS.USER_AUDIT_SESSION

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OS_USERNAME` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 2 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `USERHOST` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `TERMINAL` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 5 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `ACTION_NAME` | `VARCHAR2` | 28 | 28 |  |  | Y |  |
| 7 | `LOGOFF_TIME` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `LOGOFF_LREAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `LOGOFF_PREAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `LOGOFF_LWRITE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `LOGOFF_DLOCK` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 12 | `SESSIONID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 13 | `RETURNCODE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 14 | `CLIENT_ID` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 15 | `SESSION_CPU` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `EXTENDED_TIMESTAMP` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 17 | `PROXY_SESSIONID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `GLOBAL_UID` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 19 | `INSTANCE_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `OS_PROCESS` | `VARCHAR2` | 16 | 16 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AUDIT_SESSION__VIEW.sql`](../definitions/SYS__USER_AUDIT_SESSION__VIEW.sql)
- Definition SHA-256: `8053d76d715642538e5986f6ea9dc67261efd830bb58374b8b4f3c3f99d27c3a`
- Static referenced objects: `USER_AUDIT_TRAIL`
