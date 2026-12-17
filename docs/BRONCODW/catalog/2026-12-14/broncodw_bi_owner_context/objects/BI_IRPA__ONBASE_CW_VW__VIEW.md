# BI_IRPA.ONBASE_CW_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_IRPA`
- Object type: `VIEW`
- Logical object name: `ONBASE_CW_VW`
- Owner presence count: `1`
- Source presence: `BI_IRPA:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DATE_SUBMITTED` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `TERM` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 3 | `TERM_PS` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 4 | `BRONCO_NUMBER` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 5 | `REQUEST_REASON` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 6 | `REASON_RECODE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `WITHDRAWAL_TYPE` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 8 | `UNITS_CW_REMAINING` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 9 | `CLASS_NUMBER` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `CLASS_SUBJECT_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 11 | `CLASS_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `CSU_APDB_CMP_UNITS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 13 | `FINAL_DECISION` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 14 | `DATE_DECISION` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_IRPA__ONBASE_CW_VW__VIEW.sql`](../definitions/BI_IRPA__ONBASE_CW_VW__VIEW.sql)
- Definition SHA-256: `e15c0a6d719499ef4cd198a270a6005508acb6b40d26fa0481de0221afdfc1b0`
- Static referenced objects: `BI_IRPA.ONBASE_CW`, `BI_IRPA.ONBASE_CW_REASON_RECODE`, `BI_REPORT.BI_DB_CLASS_DIM`
