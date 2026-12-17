# BI_REPORT.ADM_APPL_EXT_SR_GPAS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_APPL_EXT_SR_GPAS`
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

- Local SQL: [`../definitions/BI_REPORT__ADM_APPL_EXT_SR_GPAS__VIEW.sql`](../definitions/BI_REPORT__ADM_APPL_EXT_SR_GPAS__VIEW.sql)
- Definition SHA-256: `88a5dafa188f9bbb20ead2952abd67ae4347625260b40b289148b1c02fa5656b`
- Static referenced objects: `PS_TABLES.PS_EXT_ACAD_DATA`
