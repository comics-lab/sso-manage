# BI_REPORT.BI_ACAD_SUBPLAN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ACAD_SUBPLAN`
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
| 1 | `REC_KEY` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `SUBPLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `SUBPLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 12 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `SUBPLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `SUBPLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ACAD_SUBPLAN__VIEW.sql`](../definitions/BI_REPORT__BI_ACAD_SUBPLAN__VIEW.sql)
- Definition SHA-256: `57ceb630f0ff7cf16f70d9310738ca4a63452556765107e0d469294ea255a3b1`
- Static referenced objects: `PS_TABLES.PS_ACAD_SUBPLAN`, `PS_TABLES.PS_ACAD_PROG`, `PS_TABLES.PS_ACAD_SUBPLN_TBL`, `PS_TABLES.PSXLATITEM`
