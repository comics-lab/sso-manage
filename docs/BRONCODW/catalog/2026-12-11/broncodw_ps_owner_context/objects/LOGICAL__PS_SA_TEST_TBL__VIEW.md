# PS_TABLES.PS_SA_TEST_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_SA_TEST_TBL`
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
| 1 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `TESTING_AGENCY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `SCC_ENTITY_ID` | `VARCHAR2` | 40 | 40 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SA_TEST_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SA_TEST_TBL__VIEW.sql)
- Definition SHA-256: `0be58b64cf56f780eb8b4aba94865f7cc4155f872c56ea27b7848f988d801dc9`
- Static referenced objects: `SYSADM.PS_SA_TEST_TBL`
