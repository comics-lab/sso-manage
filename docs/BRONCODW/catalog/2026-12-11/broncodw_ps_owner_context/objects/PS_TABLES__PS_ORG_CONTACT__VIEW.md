# PS_TABLES.PS_ORG_CONTACT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ORG_CONTACT__VIEW.sql`](../definitions/PS_TABLES__PS_ORG_CONTACT__VIEW.sql)
- Definition SHA-256: `0909ff238212b0aef10d6be6125dec3b642d01b4616af706b5dc7bb5e8a91195`
- Static referenced objects: `SYSADM.PS_ORG_CONTACT`
