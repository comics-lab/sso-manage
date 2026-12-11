-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIERARCHIES_AE
-- Object type: VIEW
-- Definition SHA-256: 16688a699b35c69fa3c8ed2aa2d887ace384642554fb30235f0518ec2d99537d
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select HIER_NAME, DIMENSION_OWNER, DIMENSION_NAME,
       PARENT_ATTR, COMPILE_STATE,
     ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_hierarchies_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
