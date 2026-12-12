# PS_TABLES.PS_CSU_APDB_CLSTBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_APDB_CLSTBL__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_APDB_CLSTBL__VIEW.sql)
- Definition SHA-256: `ccfca32555379c3e3937cf50a61ee187e4d76a1349f54920d200cb20730abbe4`
- Static referenced objects: `SYSADM.PS_CSU_APDB_CLSTBL`
