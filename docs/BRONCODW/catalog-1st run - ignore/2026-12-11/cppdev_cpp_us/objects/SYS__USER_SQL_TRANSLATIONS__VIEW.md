# SYS.USER_SQL_TRANSLATIONS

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
| 2 | `SQL_TEXT` | `CLOB` | 4000 | 0 |  |  | N | The SQL text |
| 3 | `TRANSLATED_TEXT` | `CLOB` | 4000 | 0 |  |  | Y | The translated SQL text |
| 4 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | N | SQL identifier of the SQL text |
| 5 | `HASH_VALUE` | `NUMBER` | 22 | 0 |  |  | N | Hash value of the SQL text |
| 6 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Is the translation enabled? |
| 7 | `REGISTRATION_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Time the translation was registered |
| 8 | `CLIENT_INFO` | `VARCHAR2` | 64 | 64 |  |  | Y | Client information when the SQL was parsed and the translation was registered |
| 9 | `MODULE` | `VARCHAR2` | 64 | 64 |  |  | Y | Module when the SQL was parsed and the translation was registered |
| 10 | `ACTION` | `VARCHAR2` | 64 | 64 |  |  | Y | Action when the SQL was parsed and the translation was registered |
| 11 | `PARSING_USER_ID` | `NUMBER` | 22 | 0 |  |  | Y | Current user ID when the SQL was parsed and the translation was registered |
| 12 | `PARSING_SCHEMA_ID` | `NUMBER` | 22 | 0 |  |  | Y | Current schema ID when the SQL was parsed and the translation was registered |
| 13 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comment on the translation |
| 14 | `ERROR_CODE` | `NUMBER` | 22 | 0 |  |  | Y | Last error code when the SQL was run |
| 15 | `ERROR_SOURCE` | `VARCHAR2` | 9 | 9 |  |  | Y | Source of the last error |
| 16 | `TRANSLATION_METHOD` | `VARCHAR2` | 10 | 10 |  |  | Y | Method used to translate the SQL during the last error |
| 17 | `DICTIONARY_SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | Y | SQL identifier of the SQL text in translation dictionary used to translate the SQL during the last error |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQL_TRANSLATIONS__VIEW.sql`](../definitions/SYS__USER_SQL_TRANSLATIONS__VIEW.sql)
- Definition SHA-256: `1a9bdf961c7949b6bb872884769e43d95ed5b15b551d0c176d45d9dab3e0f6d2`
- Static referenced objects: `SYS.SQLTXL_SQL$`
