# SYS.USER_EXTERNAL_LOCATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the corresponding external table |
| 2 | `LOCATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | External table location clause |
| 3 | `DIRECTORY_OWNER` | `CHAR` | 3 | 3 |  |  | Y | Owner of the directory containing the external table location |
| 4 | `DIRECTORY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the directory containing the location |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EXTERNAL_LOCATIONS__VIEW.sql`](../definitions/SYS__USER_EXTERNAL_LOCATIONS__VIEW.sql)
- Definition SHA-256: `f850cdc06ac9a72e39bfc5ab2cc97f3847f103d18bd837974338b4e2f4370eb3`
- Static referenced objects: `SYS.EXTERNAL_LOCATION$`
