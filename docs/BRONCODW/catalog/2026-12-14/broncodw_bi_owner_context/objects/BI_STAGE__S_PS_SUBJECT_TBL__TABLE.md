# BI_STAGE.S_PS_SUBJECT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_SUBJECT_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `SPLIT_OWNER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 11 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 13 | `USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `STUDY_FIELD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
