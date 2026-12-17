# PS_TABLES.PS_POM_GF_CATGRIZE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_POM_GF_CATGRIZE`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POM_GF_TYPE` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 2 | `POM_GF_ACTION` | `VARCHAR2` | 17 | 17 |  |  | N |  |
| 3 | `POM_GF_CATEGORYID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_GF_CATGRIZE__VIEW.sql`](../definitions/LOGICAL__PS_POM_GF_CATGRIZE__VIEW.sql)
- Definition SHA-256: `ef23f733e6cb465c21caff4622d90c7177e11084536e7b0eb9aab576d524af27`
- Static referenced objects: `SYSADM.PS_POM_GF_CATGRIZE`
