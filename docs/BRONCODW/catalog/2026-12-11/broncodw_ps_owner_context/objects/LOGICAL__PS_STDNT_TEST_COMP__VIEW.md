# PS_VIEWS.PS_STDNT_TEST_COMP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_TEST_COMP`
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
| 2 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `TEST_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 7 | `SCORE_LETTER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `DATE_LOADED` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `TEST_ADMIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `TEST_INDEX` | `NUMBER` | 22 | 0 | 6 | 1 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_TEST_COMP__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_TEST_COMP__VIEW.sql)
- Definition SHA-256: `dc741028f38c7f171e5232c8346589174829636cf91ae8a869efe2a353d9dbe5`
- Static referenced objects: `SYSADM.PS_STDNT_TEST_COMP`
