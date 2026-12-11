-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_ATTRS
-- Object type: VIEW
-- Definition SHA-256: c2b0dbe0dc43e8e2b727db79205a6c9a4e567a838b9bf931a029cb8eba8b04c8
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, ATTRIBUTE_NAME, TABLE_ALIAS,
       COLUMN_NAME, order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_attrs)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
