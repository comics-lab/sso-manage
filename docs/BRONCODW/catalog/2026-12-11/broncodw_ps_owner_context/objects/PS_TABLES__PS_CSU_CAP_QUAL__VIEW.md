# PS_TABLES.PS_CSU_CAP_QUAL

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

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CAP_QUAL__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CAP_QUAL__VIEW.sql)
- Definition SHA-256: `6e8af80cf67137650b5ec460c6f4773dca1f383f926c6a3284f9fa595e698872`
- Static referenced objects: `SYSADM.PS_CSU_CAP_QUAL`
