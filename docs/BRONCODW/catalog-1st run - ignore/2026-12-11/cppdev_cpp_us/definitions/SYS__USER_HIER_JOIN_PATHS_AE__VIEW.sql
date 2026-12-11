-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_JOIN_PATHS_AE
-- Object type: VIEW
-- Definition SHA-256: 14983e51f1415b76df13d80275f8c3c5f7612b1daf5ff0cc8e7d1cf5d06909e4
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME, JOIN_PATH_NAME, ORDER_NUM, ORIGIN_CON_ID , edition_name
from   NO_ROOT_SW_FOR_LOCAL(int$dba_hier_join_paths_ae)
where  owner = SYS_CONTEXT('USERENV','CURRENT_USER')
