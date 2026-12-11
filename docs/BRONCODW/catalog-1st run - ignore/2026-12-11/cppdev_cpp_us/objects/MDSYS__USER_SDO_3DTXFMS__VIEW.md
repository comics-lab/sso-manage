# MDSYS.USER_SDO_3DTXFMS

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 4 | `AFFINE_PARAMETERS` | `SDO_NUMBER_ARRAY` | 4408 | 0 |  |  | Y |  |
| 5 | `COORD_TXFM_SRC_SRID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `COORD_TXFM_TGT_SRID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `TXFM_SERIES_IDS` | `SDO_NUMBER_ARRAY` | 4408 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_3DTXFMS__VIEW.sql`](../definitions/MDSYS__USER_SDO_3DTXFMS__VIEW.sql)
- Definition SHA-256: `5117efebf0283ef4a881c09075b363ab8d0858f213f4e1850b5cafc605b953ba`
- Static referenced objects: `MDSYS.SDO_3DTXFMS_TABLE`, `SYS.ALL_USERS`
