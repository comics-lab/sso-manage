# PS_TABLES.PS_RELATIONSHIPS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RELATIONSHIPS`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `RELATIONSHIP_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `PEOPLE_RELATION` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 6 | `GUARDIAN_RELATIONS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `EMPLID_RELATED` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 9 | `RELATION_NBR_RCP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `GUARDIAN_OCC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 13 | `EMPLOYER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `RELATIONS_INCOME` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `RESIDENCY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `STATE_RESIDENCY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 18 | `COUNTRY_RESIDENCY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `NID_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `NATIONAL_ID_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `NATIONAL_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 22 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 25 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 26 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 27 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 28 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 30 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 31 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 32 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 33 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 37 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 38 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 39 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `CHG_ADDR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `CHG_OTHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 44 | `SALUTATION` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 45 | `CONTACT_THRU` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 46 | `PHONE_DAY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `PHONE_EVE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 48 | `PHONE_FAX` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 50 | `URL_ADDRESS` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 51 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `CITIZEN_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 53 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `ALL_COMMUNICATIONS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `JOINT_RECORD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `JOINT_ADDRESS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `JOINT_ADDRESS_RCP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `ADDR_TYPE3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 59 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 60 | `DISSOLVE_REASON` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 61 | `E_ADDR_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 62 | `E_ADDR_TYP2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 63 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RELATIONSHIPS__VIEW.sql`](../definitions/LOGICAL__PS_RELATIONSHIPS__VIEW.sql)
- Definition SHA-256: `4a91d3541b7ec9624da473ec9e47ebcb7842e0bf22053162f3b4608715b894fd`
- Static referenced objects: `SYSADM.PS_RELATIONSHIPS`
