-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DBFS_HS_PROPERTIES
-- Object type: VIEW
-- Definition SHA-256: 3779f3c3c89b74e471a16e2a7b0b518907be9479202727f110fb3723cf41766a
-- Referenced objects (static extraction): DBA_DBFS_HS_PROPERTIES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT RP.storeName, RP.propertyName, RP.propertyValue FROM DBA_DBFS_HS_PROPERTIES RP, USER_DBFS_HS UR WHERE UR.storeName = RP.storeName
