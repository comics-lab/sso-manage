# PS_TABLES.PS_ACAD_DEGR_SPLN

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
| 2 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `OVERRIDE_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `DIPLOMA_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 7 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 8 | `HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `SUB_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_DEGR_SPLN__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_DEGR_SPLN__VIEW.sql)
- Definition SHA-256: `3ca5fd093a424eb5b9fd548360fbf915eaac9c440811f169b652f0d41e0e907e`
- Static referenced objects: `SYSADM.PS_ACAD_DEGR_SPLN`
