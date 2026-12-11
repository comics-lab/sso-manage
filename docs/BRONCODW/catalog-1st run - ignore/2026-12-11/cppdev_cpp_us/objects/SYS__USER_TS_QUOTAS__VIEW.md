# SYS.USER_TS_QUOTAS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N | Tablespace name |
| 2 | `BYTES` | `NUMBER` | 22 | 0 |  |  | Y | Number of bytes charged to the user |
| 3 | `MAX_BYTES` | `NUMBER` | 22 | 0 |  |  | Y | User's quota in bytes.  NULL if no limit |
| 4 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Number of ORACLE blocks charged to the user |
| 5 | `MAX_BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | User's quota in ORACLE blocks.  NULL if no limit |
| 6 | `DROPPED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the tablespace has been dropped |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TS_QUOTAS__VIEW.sql`](../definitions/SYS__USER_TS_QUOTAS__VIEW.sql)
- Definition SHA-256: `4a95b0a5e3e59fb17db52cf344192df930b2b35a3156c3315f37bbe97f1b3e5e`
- Static referenced objects: `SYS.TS$`
