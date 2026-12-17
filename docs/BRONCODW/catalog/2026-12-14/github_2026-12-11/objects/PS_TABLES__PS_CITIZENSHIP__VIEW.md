# PS_TABLES.PS_CITIZENSHIP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `WORKER_TYPE_SGP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 6 | `PERM_STATUS_DT_SGP` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CITIZENSHIP__VIEW.sql`](../definitions/PS_TABLES__PS_CITIZENSHIP__VIEW.sql)
- Definition SHA-256: `c4ba2993896e4d70975dae1b9d94d1e3f6bdca8b761dd700d1a522940169eddd`
- Static referenced objects: `SYSADM.PS_CITIZENSHIP`
