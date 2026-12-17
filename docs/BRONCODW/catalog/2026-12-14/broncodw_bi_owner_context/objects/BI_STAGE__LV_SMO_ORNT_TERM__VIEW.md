# BI_STAGE.LV_SMO_ORNT_TERM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SMO_ORNT_TERM`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `SMO_ORNT_TERM_ST` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `SMO_ORNT_TRM_ST_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `TERM_DESCR` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SMO_ORNT_TERM__VIEW.sql`](../definitions/BI_STAGE__LV_SMO_ORNT_TERM__VIEW.sql)
- Definition SHA-256: `b3843880d09c248c3fa36f0441f8366659350a1820d79824eff83447d80cf3f1`
- Static referenced objects: `PS_SMO_ORNT_TERM`, `PS_SMO_ORNT_WRKSHP`
