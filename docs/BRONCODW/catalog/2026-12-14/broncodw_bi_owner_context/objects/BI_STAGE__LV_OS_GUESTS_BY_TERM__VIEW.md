# BI_STAGE.LV_OS_GUESTS_BY_TERM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_OS_GUESTS_BY_TERM`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SMO_ORNT_REL_LAST` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `SMO_ORNT_REL_FIRST` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_OS_GUESTS_BY_TERM__VIEW.sql`](../definitions/BI_STAGE__LV_OS_GUESTS_BY_TERM__VIEW.sql)
- Definition SHA-256: `2adde8e7c003c70726a0fe32516c4caea2ee9e58a9ee11e6865903795cfb2c6b`
- Static referenced objects: `BI_STAGE.LV_SMO_ORNT_ROSTER`
