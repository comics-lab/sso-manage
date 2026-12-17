# BI_REPORT.BI_IAP_DETAILS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_IAP_DETAILS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `PERSON_NAME` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `SAA_PLNR_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `Q2S_PLNR_SEQNO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `SSS_SUBJ_CATLG` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 11 | `SAA_PLNR_CRSE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `APPROVED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 15 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 18 | `SAA_ADD_RG` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 19 | `SAA_ADD_RQ` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 20 | `SAA_ADD_RQL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `SAA_USED_RG` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 22 | `SAA_USED_RQ` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 23 | `SAA_USED_RQL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `ADVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 25 | `Q2S_ADVISOR_NAME` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 26 | `APPROVEDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 27 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 28 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 29 | `YES` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 31 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 33 | `APPROVEDDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `TERMDESCRL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `TERMDESCRS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 36 | `CHECKLIST_MSEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 37 | `CHECKLIST_CNT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
