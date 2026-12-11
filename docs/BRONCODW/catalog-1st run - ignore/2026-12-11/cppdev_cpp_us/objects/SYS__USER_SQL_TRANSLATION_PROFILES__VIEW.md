# SYS.USER_SQL_TRANSLATION_PROFILES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PROFILE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the SQL translation profile |
| 2 | `TRANSLATOR` | `VARCHAR2` | 261 | 261 |  |  | Y | The translator package |
| 3 | `FOREIGN_SQL_SYNTAX` | `VARCHAR2` | 5 | 5 |  |  | Y | Is the SQL syntax foreign? |
| 4 | `TRANSLATE_NEW_SQL` | `VARCHAR2` | 5 | 5 |  |  | Y | Translate new SQL statements and errors using the translator? |
| 5 | `RAISE_TRANSLATION_ERROR` | `VARCHAR2` | 5 | 5 |  |  | Y | Raise translation error? |
| 6 | `LOG_TRANSLATION_ERROR` | `VARCHAR2` | 5 | 5 |  |  | Y | Log translation error? |
| 7 | `TRACE_TRANSLATION` | `VARCHAR2` | 5 | 5 |  |  | Y | Trace translation? |
| 8 | `LOG_ERRORS` | `VARCHAR2` | 5 | 5 |  |  | Y | Log errors? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQL_TRANSLATION_PROFILES__VIEW.sql`](../definitions/SYS__USER_SQL_TRANSLATION_PROFILES__VIEW.sql)
- Definition SHA-256: `cda9afccb4e21478a6781e80f4ce7a713866086868c537a068a47f20b9bb169c`
- Static referenced objects: `SYS.SQLTXL$`
