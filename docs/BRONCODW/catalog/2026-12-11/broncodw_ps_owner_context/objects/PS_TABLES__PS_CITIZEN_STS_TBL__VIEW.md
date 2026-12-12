# PS_TABLES.PS_CITIZEN_STS_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 2 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CITIZEN_STS_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CITIZEN_STS_TBL__VIEW.sql)
- Definition SHA-256: `c2610304f6d1c8dc1a8142e314f5537d55eefa8d2642590ef10820ae75422f5d`
- Static referenced objects: `SYSADM.PS_CITIZEN_STS_TBL`
