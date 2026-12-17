# BI_REPORT.FTES_TAUGHT_CMB_SCTN_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTES_TAUGHT_CMB_SCTN_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CMB_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CMB_COMBINED_SECTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CMB_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `CMB_CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `CMB_SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CMB_SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `CMB_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CMB_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `CMB_PRESPLIT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `CMB_SPLIT1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `CMB_SPLIT2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `CMB_SPLIT3` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 13 | `CMB_ENRL_CAP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `CMB_ENRL_TOT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `CMB_WAIT_CAP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `CMB_WAIT_TOT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `CMB_ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `CMB_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `CMB_ACAD_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `CMB_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `CMB_SUFFIX` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CMB_CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `CMB_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `FTES_TAUGHT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `SEATS_FILLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `SEATS_OFFERED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTES_TAUGHT_CMB_SCTN_VW__VIEW.sql`](../definitions/BI_REPORT__FTES_TAUGHT_CMB_SCTN_VW__VIEW.sql)
- Definition SHA-256: `adf476e933f30a43614ba6f1e3f2f4dcbb725f9b52699f991b14ce607f9ffdfd`
- Static referenced objects: `PS_TABLES.PS_SCTN_CMBND`, `PS_TABLES.PS_SCTN_CMBND_TBL`, `BI_STAGE.S_PS_CLASS_TBL`, `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_STAGE.S_PS_POM_SA_REG_TBL`
