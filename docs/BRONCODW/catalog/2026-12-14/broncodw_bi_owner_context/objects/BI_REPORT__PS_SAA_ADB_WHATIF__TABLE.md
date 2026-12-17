# BI_REPORT.PS_SAA_ADB_WHATIF

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `PS_SAA_ADB_WHATIF`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `SAA_CAREER_RPT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SAA_WHATIF_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `CAR_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `ACAD_PROG_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `ACAD_PLAN_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `SUB_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `ACAD_SUB_PLAN_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 19 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
