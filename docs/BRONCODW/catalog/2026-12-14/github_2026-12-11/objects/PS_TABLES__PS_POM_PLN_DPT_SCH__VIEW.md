# PS_TABLES.PS_POM_PLN_DPT_SCH

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `ACAD_PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `DEPT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `SCHOOL_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_PLN_DPT_SCH__VIEW.sql`](../definitions/PS_TABLES__PS_POM_PLN_DPT_SCH__VIEW.sql)
- Definition SHA-256: `28de93bf665d1e78ae51b0346abcdd7021f75a94842b20e964fe74d42ef4d290`
- Static referenced objects: `SYSADM.PS_POM_PLN_DPT_SCH`
