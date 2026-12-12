# PS_TABLES.PS_POM_HOUSING_STD

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `POM_BUILDING` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 4 | `POM_ROOM` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 5 | `POM_CHECKIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `POM_CHECKOUT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `POM_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `UPDATED_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `UPDATED_USERID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_HOUSING_STD__VIEW.sql`](../definitions/PS_TABLES__PS_POM_HOUSING_STD__VIEW.sql)
- Definition SHA-256: `c9e84606e4b75cfb4d4ea2dd6d663ef42a75453b02e2a82fa941cd73458945c4`
- Static referenced objects: `SYSADM.PS_POM_HOUSING_STD`
