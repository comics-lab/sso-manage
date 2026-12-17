# PS_VIEWS.PS_NAMES_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_NAMES_VW`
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
| 2 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 9 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_NAMES_VW__VIEW.sql`](../definitions/LOGICAL__PS_NAMES_VW__VIEW.sql)
- Definition SHA-256: `4df0e263d648711c7b02cb288d70149b25f21bb51ffab455ab4e495b0994b85e`
- Static referenced objects: `SYSADM.PS_NAMES_VW`
