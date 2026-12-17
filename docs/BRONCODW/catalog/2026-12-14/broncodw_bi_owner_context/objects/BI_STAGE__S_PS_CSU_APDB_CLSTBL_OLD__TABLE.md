# BI_STAGE.S_PS_CSU_APDB_CLSTBL_OLD

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_APDB_CLSTBL_OLD`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `CSU_APDB_CMP_UNITS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 8 | `CSU_APDB_CMP_STDTS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 9 | `CSU_APDB_GRP_CTRL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `CSU_APDB_GRP_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `CSU_APDB_LRNG_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 12 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
