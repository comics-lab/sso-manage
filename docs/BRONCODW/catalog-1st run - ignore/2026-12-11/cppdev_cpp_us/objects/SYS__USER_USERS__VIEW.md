# SYS.USER_USERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the user |
| 2 | `USER_ID` | `NUMBER` | 22 | 0 |  |  | N | ID number of the user |
| 3 | `ACCOUNT_STATUS` | `VARCHAR2` | 32 | 32 |  |  | N | Status of user account like OPEN, LOCKED, EXPIRED etc. |
| 4 | `LOCK_DATE` | `DATE` | 7 | 0 |  |  | Y | Date on which the user account was locked if account status was locked |
| 5 | `EXPIRY_DATE` | `DATE` | 7 | 0 |  |  | Y | Date on which the user account's password was expired if account status was EXPIRED, or will expire, if account status was OPEN (valid only for password authenticated users) |
| 6 | `DEFAULT_TABLESPACE` | `VARCHAR2` | 30 | 30 |  |  | N | Default tablespace for data |
| 7 | `TEMPORARY_TABLESPACE` | `VARCHAR2` | 30 | 30 |  |  | N | Default tablespace for temporary tables |
| 8 | `LOCAL_TEMP_TABLESPACE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CREATED` | `DATE` | 7 | 0 |  |  | N | User creation date |
| 10 | `INITIAL_RSRC_CONSUMER_GROUP` | `VARCHAR2` | 128 | 128 |  |  | Y | User's initial consumer group |
| 11 | `EXTERNAL_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User external name |
| 12 | `PROXY_ONLY_CONNECT` | `VARCHAR2` | 1 | 1 |  |  | Y | Whether this user can connect only through a proxy |
| 13 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Indicates whether this user is Common |
| 14 | `ORACLE_MAINTAINED` | `VARCHAR2` | 1 | 1 |  |  | Y | Denotes whether the user was created, and is maintained, by Oracle-supplied scripts. A user for which this has the value Y must not be changed in any way except by running an Oracle-supplied script. |
| 15 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was user definition inherited from another container |
| 16 | `DEFAULT_COLLATION` | `VARCHAR2` | 100 | 100 |  |  | Y | User default collation |
| 17 | `IMPLICIT` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this user a common user created by an implicit application |
| 18 | `ALL_SHARD` | `VARCHAR2` | 3 | 3 |  |  | Y | Is this user an all-shard user |
| 19 | `PASSWORD_CHANGE_DATE` | `DATE` | 7 | 0 |  |  | Y | Date on which the user account's password was last changed (valid only for password authenticated users) |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_USERS__VIEW.sql`](../definitions/SYS__USER_USERS__VIEW.sql)
- Definition SHA-256: `dd8bfa1c4c9ba53b2bd3adf89b13a7a49dc769489071160983493199491e7948`
- Static referenced objects: `SYS.USER$`, `SYS.RESOURCE_GROUP_MAPPING$`, `SYS.TS$`
