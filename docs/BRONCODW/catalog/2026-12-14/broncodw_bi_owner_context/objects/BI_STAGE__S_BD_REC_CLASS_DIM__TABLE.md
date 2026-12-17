# BI_STAGE.S_BD_REC_CLASS_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_BD_REC_CLASS_DIM`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLASS_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `CLASS_TERM_CATEGORY_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CLASS_TERM_CATEGORY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `CLASS_COURSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `CLASS_CLASS_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CLASS_CLASS_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `CLASS_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `CLASS_ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `CLASS_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CLASS_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
