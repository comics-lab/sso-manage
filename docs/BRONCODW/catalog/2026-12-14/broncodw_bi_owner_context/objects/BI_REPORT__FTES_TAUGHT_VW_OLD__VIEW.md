# BI_REPORT.FTES_TAUGHT_VW_OLD

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTES_TAUGHT_VW_OLD`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CLASS_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `CLASS_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `CLASS_TERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CLASS_TERM_TERM_ONLY` | `CHAR` | 1 | 1 |  |  | Y |  |
| 6 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `CLASS_ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `CLASS_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `CLASS_SUBJECT_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `CLASS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `CLASS_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `CLASS_COURSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 16 | `CLASS_COURSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `CLASS_COMPONENT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `CLASS_COMPONENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `CLASS_INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 20 | `CLASS_INSTRUCTION_MODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 23 | `COMBINED_SECTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `SEATS_FILLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `SEATS_OFFERED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `FTES_TAUGHT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTES_TAUGHT_VW_OLD__VIEW.sql`](../definitions/BI_REPORT__FTES_TAUGHT_VW_OLD__VIEW.sql)
- Definition SHA-256: `64724a739999396a4fa885cadb2c455ea9afe6fc31b19b3889b3427041f107cc`
- Static referenced objects: `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `BI_STAGE.S_PS_CLASS_TBL`, `BI_REPORT.BI_REC_CLASS_DIM`, `BI_STAGE.S_PS_STDNT_CAR_TERM`, `BI_STAGE.S_PS_POM_SA_REG_TBL`
