-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DBFS_HS
-- Object type: VIEW
-- Definition SHA-256: f83b7c4c78eae0948b9310461a55bc3b683dff365ca90d3f122241291bd55dd3
-- Referenced objects (static extraction): DBA_DBFS_HS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT d.storeName FROM DBA_DBFS_HS d, sys.user$ u WHERE u.user#= userenv('SCHEMAID') and d.storeOwner = u.name
