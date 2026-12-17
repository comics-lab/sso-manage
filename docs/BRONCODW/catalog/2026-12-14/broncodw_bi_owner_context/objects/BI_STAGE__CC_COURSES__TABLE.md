# BI_STAGE.CC_COURSES

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `CC_COURSES`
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
| 1 | `CC_PERID_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 2 | `CC_PERIOD_NAME` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 3 | `TERM_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `TERM_DESCR` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 7 | `CC_CLASS_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `CC_CLASS_CODE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 9 | `SUBJECT_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 10 | `CLASS_TITLE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 11 | `ENRL_TOT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `CATALOG_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `CLASS_SECTION` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `CC_CUSTOM_FIELDS` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 16 | `CLASS_MODE` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 17 | `CRSE_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `CLASS_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 19 | `CC_SUBUNIT_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `CC_SUBUNIT_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 21 | `CC_INSRUCTOR_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 22 | `FIRST_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 23 | `LAST_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 24 | `EMAIL_ADDR` | `VARCHAR2` | 200 | 200 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
