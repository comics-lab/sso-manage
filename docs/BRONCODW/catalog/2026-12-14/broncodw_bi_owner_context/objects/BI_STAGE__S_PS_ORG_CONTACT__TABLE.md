# BI_STAGE.S_PS_ORG_CONTACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ORG_CONTACT`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 7 | `JOBTITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 11 | `ORG_CONTACT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `URL_ADDRESS` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 13 | `SCC_CNTC_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 16 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
