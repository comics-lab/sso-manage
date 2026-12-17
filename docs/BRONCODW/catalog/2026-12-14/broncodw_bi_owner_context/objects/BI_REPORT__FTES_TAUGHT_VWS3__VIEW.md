# BI_REPORT.FTES_TAUGHT_VWS3

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTES_TAUGHT_VWS3`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `COLLEGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `DEPARTMENT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `FTES_ACTUALS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `FTES_VARIANCE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `SEATS_OFFERED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `SEATS_FILLED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTES_TAUGHT_VWS3__VIEW.sql`](../definitions/BI_REPORT__FTES_TAUGHT_VWS3__VIEW.sql)
- Definition SHA-256: `ce78e67db464bd7b612ffd8b9079fe7275dbc3fb1d2370f321b77c22ce119eb4`
- Static referenced objects: `PS_TABLES.PS_ACAD_GROUP_TBL`, `PS_TABLES.PS_ACAD_ORG_TBL`, `BOTH`, `PS_TABLES.PS_TERM_TBL`, `PS_TABLES.PS_SCTN_CMBND`, `PS_TABLES.PS_ACAD_PROG`, `PS_TABLES.PS_ACAD_PLAN`, `PS_TABLES.PS_ACAD_PLAN_TBL`, `PS_TABLES.PS_DEGREE_TBL`, `PS_TABLES.PS_CLASS_TBL`, `BI_STAGE.PS_POM_FTES_T_GOAL`
