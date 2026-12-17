# PS_VIEWS.PSROLEUSER

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PSROLEUSER`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ROLEUSER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `ROLENAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DYNAMIC_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PSROLEUSER__VIEW.sql`](../definitions/LOGICAL__PSROLEUSER__VIEW.sql)
- Definition SHA-256: `8f6b56fab98d741685496471217ce37016969bac49a7654e6fcc0d72467366e3`
- Static referenced objects: `SYSADM.PSROLEUSER`
