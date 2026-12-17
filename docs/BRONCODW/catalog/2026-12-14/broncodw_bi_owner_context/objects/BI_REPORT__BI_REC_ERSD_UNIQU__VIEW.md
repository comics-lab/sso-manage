# BI_REPORT.BI_REC_ERSD_UNIQU

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_ERSD_UNIQU`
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
| 2 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `CSU_CO_ADM_BAS_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `ERSD_YEAR_CD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 7 | `ERSD_STRM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_ERSD_UNIQU__VIEW.sql`](../definitions/BI_REPORT__BI_REC_ERSD_UNIQU__VIEW.sql)
- Definition SHA-256: `1f3691e40e5c8a6d31941c8b13a2c883e4d167ff6742ae1295a5f4e26743c18e`
- Static referenced objects: `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`
