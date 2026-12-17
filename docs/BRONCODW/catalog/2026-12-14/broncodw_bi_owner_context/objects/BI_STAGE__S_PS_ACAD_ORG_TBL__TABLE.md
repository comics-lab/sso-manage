# BI_STAGE.S_PS_ACAD_ORG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_ORG_TBL`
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
| 1 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `INSTR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CAMPUS_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SUBJECT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `COURSE_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
