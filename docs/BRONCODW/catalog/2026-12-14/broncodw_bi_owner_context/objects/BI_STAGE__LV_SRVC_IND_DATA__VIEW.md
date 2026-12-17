# BI_STAGE.LV_SRVC_IND_DATA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_SRVC_IND_DATA`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `SRVC_IND_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | N |  |
| 3 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `SRVC_IND_REASON` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `SRVC_IND_ACT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `SRVC_IND_ACTIVE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `SCC_SI_END_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `SCC_SI_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `POS_SRVC_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SRVC_IND_REFRNCE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 15 | `CONTACT` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `CONTACT_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 17 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `AMOUNT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 19 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `PLACED_METHOD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `PLACED_PERSON` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 22 | `PLACED_PERSON_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 23 | `PLACED_PROCESS` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 24 | `RELEASE_PROCESS` | `VARCHAR2` | 8 | 8 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_SRVC_IND_DATA__VIEW.sql`](../definitions/BI_STAGE__LV_SRVC_IND_DATA__VIEW.sql)
- Definition SHA-256: `1fa7d4121bc00584c2788b18b4facd6885bca82fabea0432e4a46bfe126247a7`
- Static referenced objects: `PS_SRVC_IND_DATA`
