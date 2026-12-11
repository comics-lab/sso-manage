# SYS.USER_JAVA_POLICY

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `KIND` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 2 | `GRANTEE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `TYPE_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `TYPE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `ACTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `ENABLED` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 8 | `SEQ` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_POLICY__VIEW.sql`](../definitions/SYS__USER_JAVA_POLICY__VIEW.sql)
- Definition SHA-256: `e9b416734d54aba5dce079101a7e3741d17bd3d63ba4ef6b7e3ab0f2af754a98`
- Static referenced objects: `DBA_JAVA_POLICY`, `SYS.SYSAUTH$`
