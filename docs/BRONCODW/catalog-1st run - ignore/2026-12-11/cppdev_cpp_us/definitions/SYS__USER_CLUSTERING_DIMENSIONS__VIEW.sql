-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CLUSTERING_DIMENSIONS
-- Object type: VIEW
-- Definition SHA-256: fdc6fb9543a092897beaadc4bc7d26191dd511ad748d41d5b591e2fce13ac455
-- Referenced objects (static extraction): DBA_CLUSTERING_DIMENSIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select d.TABLE_NAME, d.DIMENSION_OWNER, d.DIMENSION_NAME
from   DBA_CLUSTERING_DIMENSIONS d
WHERE  d.OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
