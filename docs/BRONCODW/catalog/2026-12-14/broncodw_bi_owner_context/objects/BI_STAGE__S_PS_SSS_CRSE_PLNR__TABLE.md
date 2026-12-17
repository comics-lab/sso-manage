# BI_STAGE.S_PS_SSS_CRSE_PLNR

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_SSS_CRSE_PLNR`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `SAA_PLNR_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `SAA_PLNR_CRSE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 10 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 12 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `SAA_ADD_RG` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `SAA_ADD_RQ` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 15 | `SAA_ADD_RQL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `SAA_USED_RG` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `SAA_USED_RQ` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 18 | `SAA_USED_RQL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 21 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
