# PS_TABLES.PS_POM_ACAD_PLN_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `PLANDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `PLANEFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `ORGDESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `ORGDESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ORGDESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `ORGEFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `SCHOOL` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `SCHOOLDESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `SCHOOLDESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `SCHOOLDESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 13 | `SCHOOLEFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_ACAD_PLN_VW__VIEW.sql`](../definitions/PS_TABLES__PS_POM_ACAD_PLN_VW__VIEW.sql)
- Definition SHA-256: `78dec69959db9fdaaaa855280931bd09321558d0929683a4d78981f7af9fe291`
- Static referenced objects: `SYSADM.PS_POM_ACAD_PLN_VW`
