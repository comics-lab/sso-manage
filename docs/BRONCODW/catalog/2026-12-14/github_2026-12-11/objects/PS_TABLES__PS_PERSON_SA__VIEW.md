# PS_TABLES.PS_PERSON_SA

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 4 | `DEATH_CERTIF_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `PLACE_OF_DEATH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERSON_SA__VIEW.sql`](../definitions/PS_TABLES__PS_PERSON_SA__VIEW.sql)
- Definition SHA-256: `27041d39feee986f9a0291399d82ab5afac1eca3873ee83448d0180686e23f51`
- Static referenced objects: `SYSADM.PS_PERSON_SA`
