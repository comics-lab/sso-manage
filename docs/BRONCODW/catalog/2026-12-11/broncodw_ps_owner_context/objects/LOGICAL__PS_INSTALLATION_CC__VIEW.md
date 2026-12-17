# PS_TABLES.PS_INSTALLATION_CC

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_INSTALLATION_CC`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CREATE_RCP_RELATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 2 | `EVENT_TYPE_CRS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EVENT_TYPE_DFL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SEX_RELATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `REL_ID_ADDR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `PRIMARY_ID_ADDR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `SALUTATION_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `ROLENAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `VISITOR_ID_LAST` | `NUMBER` | 22 | 0 | 16 | 0 | Y |  |
| 12 | `CLASSID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `SYMBOLICID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `SEV_EXT_BATCH_ID` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 16 | `SCC_CHECKLIST_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `SCC_ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `ADDR_TYPE1` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `NAME_PART` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `FIRST_NAME_PART` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `MIDDLE_NAME_PART` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `LAST_NAME_PART` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `TITLE_NAME_PART` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `NAME_PARSE_OPTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `SCC_NID_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `SCC_NID_TYP_LOAD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `ADDR_USAGE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `SCC_MULT_LANG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `SCC_MULT_MTHD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `SCC_ADDR_USAGE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `SCC_DEL_COMM_PERS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `SCC_DEL_COMM_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `SCC_DEL_CHECK_PERS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `SCC_DEL_CHECK_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `SCC_DEL_CMNT_PERS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `SCC_DEL_CMNT_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INSTALLATION_CC__VIEW.sql`](../definitions/LOGICAL__PS_INSTALLATION_CC__VIEW.sql)
- Definition SHA-256: `2b265afca1fff70700455cfddefcc46c967d3319400d4c45930706539710d9d8`
- Static referenced objects: `SYSADM.PS_INSTALLATION_CC`
