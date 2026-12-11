# SYS.USER_ERROR_TRANSLATIONS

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
| 2 | `ERROR_CODE` | `NUMBER` | 22 | 0 |  |  | N | The error code |
| 3 | `TRANSLATED_CODE` | `NUMBER` | 22 | 0 |  |  | Y | The translated error code |
| 4 | `TRANSLATED_SQLSTATE` | `VARCHAR2` | 5 | 5 |  |  | Y | The translated SQLSTATE |
| 5 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Is the translation enabled? |
| 6 | `REGISTRATION_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | Time the translation was registered |
| 7 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comment on the translation |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ERROR_TRANSLATIONS__VIEW.sql`](../definitions/SYS__USER_ERROR_TRANSLATIONS__VIEW.sql)
- Definition SHA-256: `4159fc3478cbd3d44766b9bbc3e9683f60eaddb89d50c9c8ddf8a331d100b5f9`
- Static referenced objects: `SYS.SQLTXL_ERR$`
