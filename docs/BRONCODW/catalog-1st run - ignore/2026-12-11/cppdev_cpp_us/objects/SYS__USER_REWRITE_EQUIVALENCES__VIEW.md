# SYS.USER_REWRITE_EQUIVALENCES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the rewrite equivalence |
| 2 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the rewrite equivalence |
| 3 | `SOURCE_STMT` | `CLOB` | 4000 | 0 |  |  | Y | Source statement of the rewrite equivalence |
| 4 | `DESTINATION_STMT` | `CLOB` | 4000 | 0 |  |  | Y | Destination of the rewrite equivalence |
| 5 | `REWRITE_MODE` | `VARCHAR2` | 10 | 10 |  |  | Y | Rewrite mode of the rewrite equivalence |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_REWRITE_EQUIVALENCES__VIEW.sql`](../definitions/SYS__USER_REWRITE_EQUIVALENCES__VIEW.sql)
- Definition SHA-256: `c7fa471503e89a7b2d58008a9a8ea7e31babcdc55c86931ad4788458273490cd`
- Static referenced objects: `DBA_REWRITE_EQUIVALENCES`
