# SYS.USER_AUDIT_OBJECT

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
| 6 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `OBJ_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 8 | `ACTION_NAME` | `VARCHAR2` | 28 | 28 |  |  | Y |  |
| 9 | `NEW_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `NEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 11 | `SES_ACTIONS` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 12 | `COMMENT_TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `SESSIONID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 14 | `ENTRYID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 15 | `STATEMENTID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 16 | `RETURNCODE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 17 | `PRIV_USED` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 18 | `CLIENT_ID` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 19 | `ECONTEXT_ID` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 20 | `SESSION_CPU` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `EXTENDED_TIMESTAMP` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 22 | `PROXY_SESSIONID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `GLOBAL_UID` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 24 | `INSTANCE_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `OS_PROCESS` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 26 | `TRANSACTIONID` | `RAW` | 8 | 0 |  |  | Y |  |
| 27 | `SCN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `SQL_BIND` | `NVARCHAR2` | 4000 | 2000 |  |  | Y |  |
| 29 | `SQL_TEXT` | `NVARCHAR2` | 4000 | 2000 |  |  | Y |  |
| 30 | `OBJ_EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AUDIT_OBJECT__VIEW.sql`](../definitions/SYS__USER_AUDIT_OBJECT__VIEW.sql)
- Definition SHA-256: `e911b8a6309555121e5dc8f4ab4acdb72a0987e8586ff282950f96ccd426417a`
- Static referenced objects: `USER_AUDIT_TRAIL`
