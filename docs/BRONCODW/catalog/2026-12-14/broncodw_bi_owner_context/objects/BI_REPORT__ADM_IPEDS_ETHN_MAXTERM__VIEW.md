# BI_REPORT.ADM_IPEDS_ETHN_MAXTERM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_IPEDS_ETHN_MAXTERM`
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
| 2 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 5 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 6 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `IPEDS_RACE_CAT_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `CSU_RACE001_HISPA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `CSU_RACE002_WHITE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `CSU_RACE003_AFRAM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `CSU_RACE004_AMIND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `CSU_RACE005_ASIAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `CSU_RACE006_PACIS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `AB540_PROJ_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `VISA` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_IPEDS_ETHN_MAXTERM__VIEW.sql`](../definitions/BI_REPORT__ADM_IPEDS_ETHN_MAXTERM__VIEW.sql)
- Definition SHA-256: `feb7786d0337847f83038b8e8c8a147df1bdf2a735135bf050a0ad83e9725b48`
- Static referenced objects: `BRONCODATA.BD_DB_ADM_IPEDS_ETHN`
