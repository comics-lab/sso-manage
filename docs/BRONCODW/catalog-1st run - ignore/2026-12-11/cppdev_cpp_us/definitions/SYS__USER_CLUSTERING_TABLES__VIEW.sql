-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CLUSTERING_TABLES
-- Object type: VIEW
-- Definition SHA-256: c910af972efc17b765f356616d8fc982fdca43f23a2d56661d53e21e913db74e
-- Referenced objects (static extraction): DBA_CLUSTERING_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select owner, table_name, clustering_type, on_load, on_datamovement, valid,
       with_zonemap, last_load_clst, last_datamove_clst
from   DBA_CLUSTERING_TABLES
WHERE  OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
