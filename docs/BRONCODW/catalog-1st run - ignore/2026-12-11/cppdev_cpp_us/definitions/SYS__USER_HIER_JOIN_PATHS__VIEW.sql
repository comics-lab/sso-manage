-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIER_JOIN_PATHS
-- Object type: VIEW
-- Definition SHA-256: aa2fddf190ab336e86f9ff1c89f465763cfac93569985b14fbbff0550c86df13
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME, JOIN_PATH_NAME, ORDER_NUM, ORIGIN_CON_ID
from   NO_ROOT_SW_FOR_LOCAL(int$dba_hier_join_paths)
where  owner = SYS_CONTEXT('USERENV','CURRENT_USER')
