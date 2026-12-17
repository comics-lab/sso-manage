# BI_REPORT.FTES_TAKEN_ALL_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTES_TAKEN_ALL_FACT`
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

- Local SQL: [`../definitions/BI_REPORT__FTES_TAKEN_ALL_FACT__VIEW.sql`](../definitions/BI_REPORT__FTES_TAKEN_ALL_FACT__VIEW.sql)
- Definition SHA-256: `9b2f8263f303334394608f0a63bb897f9e70ba3fc2124d74328485b2139cb972`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_DB_REC_FTES_TKN_FACT`
