# PS_TABLES.PS_POM_ADT_DEGR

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
| 2 | `POM_CLUSTER_NAME` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 3 | `POM_SB_DEGREE_CODE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `POM_LAST_TERM_VAL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 8 | `DESCR100_2` | `VARCHAR2` | 100 | 100 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_ADT_DEGR__VIEW.sql`](../definitions/PS_TABLES__PS_POM_ADT_DEGR__VIEW.sql)
- Definition SHA-256: `59438853ce599204ab0db9dfb4ce3115afadfe67917c6cf2754785c694a0a67f`
- Static referenced objects: `SYSADM.PS_POM_ADT_DEGR`
