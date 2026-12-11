# SYS.USER_AUDIT_STATEMENT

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
| 9 | `NEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `OBJ_PRIVILEGE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 11 | `SYS_PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 12 | `ADMIN_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `GRANTEE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 14 | `AUDIT_OPTION` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 15 | `SES_ACTIONS` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 16 | `COMMENT_TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `SESSIONID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 18 | `ENTRYID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 19 | `STATEMENTID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 20 | `RETURNCODE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 21 | `PRIV_USED` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 22 | `CLIENT_ID` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 23 | `ECONTEXT_ID` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 24 | `SESSION_CPU` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `EXTENDED_TIMESTAMP` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y |  |
| 26 | `PROXY_SESSIONID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `GLOBAL_UID` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 28 | `INSTANCE_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `OS_PROCESS` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 30 | `TRANSACTIONID` | `RAW` | 8 | 0 |  |  | Y |  |
| 31 | `SCN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `SQL_BIND` | `NVARCHAR2` | 4000 | 2000 |  |  | Y |  |
| 33 | `SQL_TEXT` | `NVARCHAR2` | 4000 | 2000 |  |  | Y |  |
| 34 | `OBJ_EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AUDIT_STATEMENT__VIEW.sql`](../definitions/SYS__USER_AUDIT_STATEMENT__VIEW.sql)
- Definition SHA-256: `e593693ea030cd68e3a25df7ef4373fcb091cc6d8fcdb68dea143ae83cdeb4ed`
- Static referenced objects: `USER_AUDIT_TRAIL`
