-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIERARCHIES
-- Object type: VIEW
-- Definition SHA-256: 276d3a4c8ba977f225c1193ee331a656ef506c40ae361b87cf0cd71620dbd311
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME, DIMENSION_OWNER, DIMENSION_NAME,
       PARENT_ATTR, COMPILE_STATE,
     ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_hierarchies)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
