# BI_REPORT.CSU_CO_SEX_CODE_ERSS_VW_20260416

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CSU_CO_SEX_CODE_ERSS_VW_20260416`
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
| 2 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `GENDER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ORIG_CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `GENDER_CALC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 6 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `GENDER_SDESC` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `GENDER_LDESC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CSU_CO_SEX_CODE_ERSS_VW_20260416__VIEW.sql`](../definitions/BI_REPORT__CSU_CO_SEX_CODE_ERSS_VW_20260416__VIEW.sql)
- Definition SHA-256: `4a60ea633e813f0269c8cb18af68a6a829dcd3ef2f164812ec7b23c7985641c6`
- Static referenced objects: `PS_VIEWS.PS_CSU_CO_ERSS_STG`
