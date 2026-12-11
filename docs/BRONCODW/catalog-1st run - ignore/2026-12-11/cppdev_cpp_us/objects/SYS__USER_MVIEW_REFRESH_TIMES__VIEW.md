# SYS.USER_MVIEW_REFRESH_TIMES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the materialized view |
| 2 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | The view used by users and applications for viewing the MV |
| 3 | `MASTER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the master table |
| 4 | `MASTER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the master table |
| 5 | `LAST_REFRESH` | `DATE` | 7 | 0 |  |  | Y | SYSDATE from the master site at the time of the last refresh |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_REFRESH_TIMES__VIEW.sql`](../definitions/SYS__USER_MVIEW_REFRESH_TIMES__VIEW.sql)
- Definition SHA-256: `2b806c79c21698a088122b81dcb5b4442899eaf2b6866bbb173d258ec9a1b862`
- Static referenced objects: `DBA_MVIEW_REFRESH_TIMES`
