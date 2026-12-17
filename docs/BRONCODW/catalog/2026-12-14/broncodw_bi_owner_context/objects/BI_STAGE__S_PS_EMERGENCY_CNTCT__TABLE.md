# BI_STAGE.S_PS_EMERGENCY_CNTCT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_EMERGENCY_CNTCT`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `SAME_ADDRESS_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `PRIMARY_CONTACT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 7 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 8 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 9 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 10 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 12 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 13 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 20 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 21 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 24 | `RELATIONSHIP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `SAME_PHONE_EMPL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 29 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
