# PS_VIEWS.PS_EXT_ORG_SRCH

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_ORG_SRCH`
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
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `OTH_NAME_SORT_SRCH` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 5 | `EXT_ORG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_ORG_SRCH__VIEW.sql`](../definitions/LOGICAL__PS_EXT_ORG_SRCH__VIEW.sql)
- Definition SHA-256: `e7c447eeb920d3a233dbe6286d83c363b939f20c7ba71e3979987bbc3bcecfcb`
- Static referenced objects: `SYSADM.PS_EXT_ORG_SRCH`
