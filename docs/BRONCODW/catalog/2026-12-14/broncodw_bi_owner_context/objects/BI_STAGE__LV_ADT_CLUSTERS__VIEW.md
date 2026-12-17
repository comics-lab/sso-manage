# BI_STAGE.LV_ADT_CLUSTERS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_ADT_CLUSTERS`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `FIELD_OF_STUDY_1` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `DEGREE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `POM_CLUSTER_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 8 | `DESCR100` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 9 | `DESCR100_2` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 10 | `POM_SB_DEGREE_CODE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_ADT_CLUSTERS__VIEW.sql`](../definitions/BI_STAGE__LV_ADT_CLUSTERS__VIEW.sql)
- Definition SHA-256: `4810df65ab7e7fd324b32b30366b00aa92d59c729b51d1bd1988953c49a59a3a`
- Static referenced objects: `SYSADM.PS_EXT_DEGREE`, `SYSADM.PS_POM_ADT_DEGR`
