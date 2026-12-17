# BI_STAGE.S_PSXLATITEM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PSXLATITEM`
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
| 1 | `FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 2 | `FIELDVALUE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `XLATLONGNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `XLATSHORTNAME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `SYNCID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 10 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
