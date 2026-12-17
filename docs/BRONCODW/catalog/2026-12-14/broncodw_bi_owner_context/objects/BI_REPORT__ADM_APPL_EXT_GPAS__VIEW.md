# BI_REPORT.ADM_APPL_EXT_GPAS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_APPL_EXT_GPAS`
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
| 1 | `EXTS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EXTS_GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EXTS_EXT_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_APPL_EXT_GPAS__VIEW.sql`](../definitions/BI_REPORT__ADM_APPL_EXT_GPAS__VIEW.sql)
- Definition SHA-256: `7f70e040db6c51b2aa8cd19a9a07f8a75f3c15b6a2e18315799480186edca17e`
- Static referenced objects: `PS_TABLES.PS_EXT_ACAD_DATA`
