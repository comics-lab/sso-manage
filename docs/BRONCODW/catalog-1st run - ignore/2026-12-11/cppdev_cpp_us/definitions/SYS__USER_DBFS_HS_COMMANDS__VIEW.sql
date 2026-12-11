-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DBFS_HS_COMMANDS
-- Object type: VIEW
-- Definition SHA-256: 5205c10ba6a466473e6bd568508e8761dacff6624e016b33281d9eeab305ae5f
-- Referenced objects (static extraction): DBA_DBFS_HS_COMMANDS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT RC.StoreName, RC.StoreCommand, RC.StoreFlags FROM DBA_DBFS_HS_COMMANDS RC, USER_DBFS_HS UR WHERE UR.StoreName = RC.StoreName
