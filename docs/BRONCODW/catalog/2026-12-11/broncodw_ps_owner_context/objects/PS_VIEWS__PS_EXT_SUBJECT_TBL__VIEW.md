# PS_VIEWS.PS_EXT_SUBJECT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ACADEMIC_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_EXT_SUBJECT_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_EXT_SUBJECT_TBL__VIEW.sql)
- Definition SHA-256: `339ba23dbb87a56eb624e56a4007ba6b007a7e3c500f4820013b7824d0647f51`
- Static referenced objects: `SYSADM.PS_EXT_SUBJECT_TBL`
