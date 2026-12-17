# PS_VIEWS.PS_EXT_ACAD_DATA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_ACAD_DATA`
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
| 3 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `TRANSCRIPT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `TRANSCRIPT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `TRNSCRPT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `TRANSCRIPT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `RECEIVED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `DATA_MEDIUM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `FROM_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `TO_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `SAD_DISMISSED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 22 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_ACAD_DATA__VIEW.sql`](../definitions/LOGICAL__PS_EXT_ACAD_DATA__VIEW.sql)
- Definition SHA-256: `e5aa2600f98901884b2ff454589a5efe4173f2d4aa1e838949693e9e5e0d2b83`
- Static referenced objects: `SYSADM.PS_EXT_ACAD_DATA`
