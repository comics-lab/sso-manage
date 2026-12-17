# PS_VIEWS.PS_EXT_DEGREE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_DEGREE`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `EXT_DEGREE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DEGREE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `DEGREE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `HONORS_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `EXT_SUBJ_AREA_1` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `EXT_SUBJ_AREA_2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `FIELD_OF_STUDY_1` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `FIELD_OF_STUDY_2` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_DEGREE__VIEW.sql`](../definitions/LOGICAL__PS_EXT_DEGREE__VIEW.sql)
- Definition SHA-256: `bb48ab54d670462a118804e9d8c610b49a735d32134c3ee65b026e3f72cd860a`
- Static referenced objects: `SYSADM.PS_EXT_DEGREE`
