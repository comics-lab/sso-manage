# BI_REPORT.TEMP_ACAD_STRUC_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TEMP_ACAD_STRUC_DIM`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 11 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `DEGR_CHKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 15 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 17 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TEMP_ACAD_STRUC_DIM__VIEW.sql`](../definitions/BI_REPORT__TEMP_ACAD_STRUC_DIM__VIEW.sql)
- Definition SHA-256: `e27490c41db4e1766b0e5473a67044c55620d8b47d706240377578f59ab99dff`
- Static referenced objects: `PS_TABLES.PS_STDNT_ENRL`, `PS_TABLES.PS_ACAD_PROG`
