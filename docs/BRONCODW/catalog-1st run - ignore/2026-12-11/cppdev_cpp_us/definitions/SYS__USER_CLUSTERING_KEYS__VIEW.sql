-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CLUSTERING_KEYS
-- Object type: VIEW
-- Definition SHA-256: e9a2d99b55cc8341d16157b7f5bb8f83c81fc32f83dc5a4b7e8ab95115c8e098
-- Referenced objects (static extraction): DBA_CLUSTERING_KEYS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select owner, table_name, detail_owner, detail_name, detail_column,
       position, groupid
from DBA_CLUSTERING_KEYS
WHERE owner = SYS_CONTEXT('USERENV','CURRENT_USER')
