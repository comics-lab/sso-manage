# PS_TABLES.PS_DEGREE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `YEARS_OF_EDUCATN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `EDUCATION_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 9 | `INTERNAL_DEGREE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_DEGREE_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_DEGREE_TBL__VIEW.sql)
- Definition SHA-256: `7b570a64e819f876c7f3d3a1c315f7563f4b41282cf8e50c75fe03589f22b003`
- Static referenced objects: `SYSADM.PS_DEGREE_TBL`
