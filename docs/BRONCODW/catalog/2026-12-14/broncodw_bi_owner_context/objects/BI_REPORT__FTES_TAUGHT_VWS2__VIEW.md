# BI_REPORT.FTES_TAUGHT_VWS2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTES_TAUGHT_VWS2`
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
| 2 | `TERM_LDESC` | `VARCHAR2` | 240 | 240 |  |  | Y |  |
| 3 | `TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `CY` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 5 | `COLLEGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DEPARTMENT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 8 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `FTES_ACTUALS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `FTES_VARIANCE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `SEATS_OFFERED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `SEATS_FILLED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTES_TAUGHT_VWS2__VIEW.sql`](../definitions/BI_REPORT__FTES_TAUGHT_VWS2__VIEW.sql)
- Definition SHA-256: `e787ae143f0c77fc36e8fa09b74950baec0673b102c3c9feccbdf4ad23d8221f`
- Static referenced objects: `PS_TABLES.PS_ACAD_GROUP_TBL`, `PS_TABLES.PS_ACAD_ORG_TBL`, `BOTH`, `PS_TABLES.PS_TERM_TBL`, `PS_TABLES.PS_SCTN_CMBND`, `PS_TABLES.PS_ACAD_PROG`, `PS_TABLES.PS_ACAD_PLAN`, `PS_TABLES.PS_ACAD_PLAN_TBL`, `PS_TABLES.PS_DEGREE_TBL`, `PS_TABLES.PS_CLASS_TBL`, `BI_STAGE.PS_POM_FTES_T_GOAL`
