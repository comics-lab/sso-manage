# BI_STAGE.PS_Q2S_SSS_CRSPLN_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_Q2S_SSS_CRSPLN_FACT`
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
| 2 | `PERSON_NAME` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 3 | `NAMES_SID` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `SAA_PLNR_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `Q2S_PLNR_SEQNO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 10 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `SSS_SUBJ_CATLG` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 12 | `SAA_PLNR_CRSE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `APPROVED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 16 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 19 | `SAA_ADD_RG` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 20 | `SAA_ADD_RQ` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 21 | `SAA_ADD_RQL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `SAA_USED_RG` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 23 | `SAA_USED_RQ` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 24 | `SAA_USED_RQL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 25 | `ADVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 26 | `Q2S_ADVISOR_NAME` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 27 | `APPROVEDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 28 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 29 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 30 | `YES` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
