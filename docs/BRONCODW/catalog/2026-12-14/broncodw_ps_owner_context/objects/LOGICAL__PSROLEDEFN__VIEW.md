# PS_VIEWS.PSROLEDEFN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PSROLEDEFN`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ROLENAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `VERSION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `ROLETYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `QRYNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `ROLESTATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `RECNAME` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 8 | `FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 9 | `PC_EVENT_TYPE` | `VARCHAR2` | 14 | 14 |  |  | N |  |
| 10 | `QRYNAME_SEC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `PC_FUNCTION_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `ROLE_PCODE_RULE_ON` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `ROLE_QUERY_RULE_ON` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `LDAP_RULE_ON` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `ALLOWNOTIFY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `ALLOWLOOKUP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PSROLEDEFN__VIEW.sql`](../definitions/LOGICAL__PSROLEDEFN__VIEW.sql)
- Definition SHA-256: `18eac7901f8f1a1d55843d9909eeb68a0e2ea6516ea3d902c359da8d0b870ad0`
- Static referenced objects: `SYSADM.PSROLEDEFN`
