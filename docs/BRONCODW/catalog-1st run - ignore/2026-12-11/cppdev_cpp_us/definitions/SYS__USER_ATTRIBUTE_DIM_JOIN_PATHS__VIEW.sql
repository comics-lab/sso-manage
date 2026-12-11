-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_JOIN_PATHS
-- Object type: VIEW
-- Definition SHA-256: 06ae20f0f0f08bca724797f57079c1d3e38b2d256b489170afedc09e92e2bb0b
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select OWNER, DIMENSION_NAME, JOIN_PATH_NAME, ON_CONDITION, ORDER_NUM,
       ORIGIN_CON_ID
from   NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_join_paths)
where  owner = SYS_CONTEXT('USERENV','CURRENT_USER')
