# BI_REPORT.FTE_TAKEN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAKEN`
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
| 1 | `REC_KEY` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 2 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `GROUP_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 5 | `ACT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `ACTIVITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `GROUP_LDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `CURRENT_ROW` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAKEN__VIEW.sql`](../definitions/BI_REPORT__FTE_TAKEN__VIEW.sql)
- Definition SHA-256: `b7fda51728b7163dd82c32355aef95507ba5d39deae26ab08fde0e0fcdf0dcf0`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_DB_REC_FTES_TKN_FACT`
