# PS_VIEWS.PS_ACAD_DEGR_HONS

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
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

- Local SQL: [`../definitions/PS_VIEWS__PS_ACAD_DEGR_HONS__VIEW.sql`](../definitions/PS_VIEWS__PS_ACAD_DEGR_HONS__VIEW.sql)
- Definition SHA-256: `cd139788ce2f16844d7f256b3d9b8d0f0f3b04f3db7307ffbc12d6a3a35c0b28`
- Static referenced objects: `SYSADM.PS_ACAD_DEGR_HONS`
