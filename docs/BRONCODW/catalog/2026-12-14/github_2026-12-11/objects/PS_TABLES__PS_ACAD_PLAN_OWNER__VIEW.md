# PS_TABLES.PS_ACAD_PLAN_OWNER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_PLAN_OWNER__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_PLAN_OWNER__VIEW.sql)
- Definition SHA-256: `ba228d9b474a0bd867bc3a499ca38f41478e61653b6bfcdc459522ec7a0438ce`
- Static referenced objects: `SYSADM.PS_ACAD_PLAN_OWNER`
