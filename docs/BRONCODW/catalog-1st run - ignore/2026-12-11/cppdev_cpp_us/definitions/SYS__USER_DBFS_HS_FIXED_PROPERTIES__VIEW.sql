-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DBFS_HS_FIXED_PROPERTIES
-- Object type: VIEW
-- Definition SHA-256: 3ad84d3c8f50cad1527c3b3cdaaf65ea128160d9fd3c34a41bbf7e85fd0bce84
-- Referenced objects (static extraction): DBA_DBFS_HS_FIXED_PROPERTIES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT d.STORE_NAME , d.PROP_NAME , d.PROP_VALUE FROM DBA_DBFS_HS_FIXED_PROPERTIES d, sys.user$ u WHERE u.user#= userenv('SCHEMAID') and d.STORE_OWNER = u.name
