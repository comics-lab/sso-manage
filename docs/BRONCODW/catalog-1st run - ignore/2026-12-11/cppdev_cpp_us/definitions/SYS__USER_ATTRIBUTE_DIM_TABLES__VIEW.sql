-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_TABLES
-- Object type: VIEW
-- Definition SHA-256: b5130eabda9481eca85111f3bc8c020996a6fa312451f27e7471e6f054f56afc
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, TABLE_OWNER, TABLE_NAME, TABLE_ALIAS,
       order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_tables)
where owner=SYS_CONTEXT('USERENV','CURRENT_USER')
