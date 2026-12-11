# SYS.USER_OBJECTS_AE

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
| 2 | `SUBOBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the sub-object (for example, partititon) |
| 3 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y | Object number of the object |
| 4 | `DATA_OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y | Object number of the segment which contains the object |
| 5 | `OBJECT_TYPE` | `VARCHAR2` | 23 | 23 |  |  | Y | Type of the object |
| 6 | `CREATED` | `DATE` | 7 | 0 |  |  | Y | Timestamp for the creation of the object |
| 7 | `LAST_DDL_TIME` | `DATE` | 7 | 0 |  |  | Y | Timestamp for the last DDL change (including GRANT and REVOKE) to the object |
| 8 | `TIMESTAMP` | `VARCHAR2` | 19 | 19 |  |  | Y | Timestamp for the specification of the object |
| 9 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Status of the object |
| 10 | `TEMPORARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Can the current session only see data that it place in this object itself? |
| 11 | `GENERATED` | `VARCHAR2` | 1 | 1 |  |  | Y | Was the name of this object system generated? |
| 12 | `SECONDARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Is this a secondary object created as part of icreate for domain indexes? |
| 13 | `NAMESPACE` | `NUMBER` | 22 | 0 |  |  | Y | Namespace for the object |
| 14 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the edition in which the object is actual |
| 15 | `SHARING` | `VARCHAR2` | 18 | 18 |  |  | Y | Is this a Metadata Link, an Object Link or neither? |
| 16 | `EDITIONABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | Object is considered editionable |
| 17 | `ORACLE_MAINTAINED` | `VARCHAR2` | 1 | 1 |  |  | Y | Denotes whether the object was created, and is maintained, by Oracle-supplied scripts. An object for which this has the value Y must not be changed in any way except by running an Oracle-supplied script. |
| 18 | `APPLICATION` | `VARCHAR2` | 1 | 1 |  |  | Y | Denotes whether the object is part of an Application Container. |
| 19 | `DEFAULT_COLLATION` | `VARCHAR2` | 100 | 100 |  |  | Y | Default collation for the object |
| 20 | `DUPLICATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `SHARDED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `CREATED_APPID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application that created object |
| 23 | `CREATED_VSNID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application Version that created object |
| 24 | `MODIFIED_APPID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application that last modified object |
| 25 | `MODIFIED_VSNID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application Version that last modified object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OBJECTS_AE__VIEW.sql`](../definitions/SYS__USER_OBJECTS_AE__VIEW.sql)
- Definition SHA-256: `377ce4b648ac332ca69e346ff3dbadb0a89a2f25de32f0a920b01b7baf744e9f`
- Static referenced objects: `SUM$`, `SYS."_ACTUAL_EDITION_OBJ`, `SYS.IND$`, `SYS.TAB$`, `SYS.SEQ$`, `SYS.LINK$`
