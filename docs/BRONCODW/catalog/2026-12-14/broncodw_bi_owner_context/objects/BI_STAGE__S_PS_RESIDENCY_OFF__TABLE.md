# BI_STAGE.S_PS_RESIDENCY_OFF

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_RESIDENCY_OFF`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `EFFECTIVE_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `RESIDENCY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ADMISSION_RES` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `FIN_AID_FED_RES` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `FIN_AID_ST_RES` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `TUITION_RES` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `ADMISSION_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `FIN_AID_FED_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `FIN_AID_ST_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `TUITION_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 15 | `SCC_DISTRICT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 21 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
