# PS_VIEWS.PS_EXT_ORG_TBL_ADM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_ORG_TBL_ADM`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `SCHOOL_CODE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `FICE_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `ATP_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `OFFERS_COURSES` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `ACT_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 10 | `IPEDS_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 11 | `SCHOOL_DISTRICT` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 12 | `ACCREDITED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `TRANSCRIPT_XLATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `SHARED_CATALOG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CATALOG_ORG` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 19 | `SCC_NCES_CD` | `VARCHAR2` | 12 | 12 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_ORG_TBL_ADM__VIEW.sql`](../definitions/LOGICAL__PS_EXT_ORG_TBL_ADM__VIEW.sql)
- Definition SHA-256: `03625c77cabea793653778fe40714b13ff0fdd7b33b7a49644514093a4af8bdd`
- Static referenced objects: `SYSADM.PS_EXT_ORG_TBL_ADM`
