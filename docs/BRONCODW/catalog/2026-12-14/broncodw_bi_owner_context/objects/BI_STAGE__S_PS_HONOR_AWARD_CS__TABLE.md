# BI_STAGE.S_PS_HONOR_AWARD_CS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_HONOR_AWARD_CS`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `DT_RECVD` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `INTERNAL_EXTERNAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `AWARD_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 9 | `GRANTOR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `AWRD_SYS_GENERATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
