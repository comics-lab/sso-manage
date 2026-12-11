# SYS.USER_OBJ_AUDIT_OPTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 2 | `OBJECT_TYPE` | `VARCHAR2` | 23 | 23 |  |  | Y | Type of the object:  "TABLE" or "VIEW" |
| 3 | `ALT` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing ALTER WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 4 | `AUD` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing AUDIT WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 5 | `COM` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing COMMENT WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 6 | `DEL` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing DELETE WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 7 | `GRA` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing GRANT WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 8 | `IND` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing INDEX WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 9 | `INS` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing INSERT WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 10 | `LOC` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing LOCK WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 11 | `REN` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing RENAME WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 12 | `SEL` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing SELECT WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 13 | `UPD` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing UPDATE WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 14 | `EXE` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing EXECUTE WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 15 | `CRE` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing CREATE WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 16 | `REA` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing READ WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 17 | `WRI` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing WRITE WHENEVER SUCCESSFUL / UNSUCCESSFUL |
| 18 | `FBK` | `VARCHAR2` | 3 | 3 |  |  | Y | Auditing FLASHBACK WHENEVER SUCCESSFUL / UNSUCCESSFUL |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OBJ_AUDIT_OPTS__VIEW.sql`](../definitions/SYS__USER_OBJ_AUDIT_OPTS__VIEW.sql)
- Definition SHA-256: `0e97fe7c6b35a15b125a37c32608cc3aa374485bc3cb2da6003151a3d8f7c739`
- Static referenced objects: `SYS.OBJ$`, `SYS."_CURRENT_EDITION_OBJ`
