# BI_REPORT.CA_PROMISE_QUAL_QRY

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CA_PROMISE_QUAL_QRY`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `CSU_CAP_ELIG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_CAP_PLEDGE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `CSU_CAP_PLDG_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `CSU_CAP_RESIDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CSU_CAP_MATR_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `CSU_CAP_INCOME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_CAP_ELIG_HS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_CAP_FIRST_GEN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_CAP_ADT_EARN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 15 | `DEGREE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `CSU_CAP_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `COMMENTS_256` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 19 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CA_PROMISE_QUAL_QRY__VIEW.sql`](../definitions/BI_REPORT__CA_PROMISE_QUAL_QRY__VIEW.sql)
- Definition SHA-256: `d2de9c91542b1f34b28dd459dfffca1a6b2de79d803ccab40c77b16584d742c5`
- Static referenced objects: `PS_TABLES.PS_CSU_CAP_QUAL`
