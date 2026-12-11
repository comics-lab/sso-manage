# SYS.USER_DB_LINKS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DB_LINK` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the database link |
| 2 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of user to log on as |
| 3 | `PASSWORD` | `VARCHAR2` | 128 | 128 |  |  | Y | Deprecated-Password for logon |
| 4 | `HOST` | `VARCHAR2` | 2000 | 2000 |  |  | Y | SQL*Net string for connect |
| 5 | `CREATED` | `DATE` | 7 | 0 |  |  | N | Creation time of the database link |
| 6 | `HIDDEN` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether database link is hidden or not |
| 7 | `SHARD_INTERNAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether database link is internally managed for sharding |
| 8 | `VALID` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether database link is usable or not |
| 9 | `INTRA_CDB` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether database link is intra-CDB or not |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DB_LINKS__VIEW.sql`](../definitions/SYS__USER_DB_LINKS__VIEW.sql)
- Definition SHA-256: `a58af087789ca8d34eaf9c31cc331a2563d7776d5f3c3dcc848b2c2ae23402bf`
- Static referenced objects: `SYS.LINK$`
