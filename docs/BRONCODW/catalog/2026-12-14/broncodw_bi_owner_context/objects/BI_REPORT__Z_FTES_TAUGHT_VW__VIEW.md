# BI_REPORT.Z_FTES_TAUGHT_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `Z_FTES_TAUGHT_VW`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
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

- Local SQL: [`../definitions/BI_REPORT__Z_FTES_TAUGHT_VW__VIEW.sql`](../definitions/BI_REPORT__Z_FTES_TAUGHT_VW__VIEW.sql)
- Definition SHA-256: `099242755528aeff3259f0494f81cc2b5b4e1ab024b50120f8c79b9440e8c0f4`
- Static referenced objects: `PS_TABLES.PS_ACAD_GROUP_TBL`, `PS_TABLES.PS_ACAD_ORG_TBL`, `PS_TABLES.PS_TERM_TBL`, `BOTH`, `PS_TABLES.PS_CLASS_TBL`, `PS_TABLES.PS_SCTN_CMBND`
