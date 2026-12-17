# BI_REPORT.FTES_TAKEN_ALL_FACT_P

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTES_TAKEN_ALL_FACT_P`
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
| 1 | `ENRL_TERM_CD` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 2 | `ENRL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `CPP_UNITS_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTES_TAKEN_ALL_FACT_P__VIEW.sql`](../definitions/BI_REPORT__FTES_TAKEN_ALL_FACT_P__VIEW.sql)
- Definition SHA-256: `b892e5401c97a998e92714366790afc87c1d678df04c4f8ef143d1131702d84a`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_DB_REC_FTES_TKN_FACT`
