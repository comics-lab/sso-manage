# SYS.USER_JSON_DATAGUIDE_FIELDS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `PATH` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `TYPE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 5 | `LENGTH` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JSON_DATAGUIDE_FIELDS__VIEW.sql`](../definitions/SYS__USER_JSON_DATAGUIDE_FIELDS__VIEW.sql)
- Definition SHA-256: `866fa2932a7efa0ace271858a4ae176dda1ad28cb35272eb2a0985168756c00b`
- Static referenced objects: `INT$DBA_JSON_DG_COLS`
