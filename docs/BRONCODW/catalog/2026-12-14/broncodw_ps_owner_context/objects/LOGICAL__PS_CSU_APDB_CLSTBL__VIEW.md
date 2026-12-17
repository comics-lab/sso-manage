# PS_VIEWS.PS_CSU_APDB_CLSTBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_APDB_CLSTBL`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `CSU_APDB_CMP_UNITS` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 8 | `CSU_APDB_CMP_STDTS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 9 | `CSU_APDB_GRP_CTRL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_APDB_GRP_NUM` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 11 | `CSU_APDB_LRNG_MODE` | `VARCHAR2` | 2 | 2 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_APDB_CLSTBL__VIEW.sql`](../definitions/LOGICAL__PS_CSU_APDB_CLSTBL__VIEW.sql)
- Definition SHA-256: `06fdf013f68649b67d52d417921a66c67528e77812e284611d8c3d8dc85bfd03`
- Static referenced objects: `SYSADM.PS_CSU_APDB_CLSTBL`
