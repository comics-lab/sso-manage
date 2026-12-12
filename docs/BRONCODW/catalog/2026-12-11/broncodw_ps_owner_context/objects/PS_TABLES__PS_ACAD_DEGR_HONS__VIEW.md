# PS_TABLES.PS_ACAD_DEGR_HONS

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
| 2 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `HONORS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `HONORS_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `HONORS_AWARD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `DIPLOMA_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `TRNSCR_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_DEGR_HONS__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_DEGR_HONS__VIEW.sql)
- Definition SHA-256: `7ba2b50cb9704f5f45640c861ca8d35983702dd0c18b49813469982376b48992`
- Static referenced objects: `SYSADM.PS_ACAD_DEGR_HONS`
