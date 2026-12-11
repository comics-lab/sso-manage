-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_ATTRS_AE
-- Object type: VIEW
-- Definition SHA-256: e31e55c2497a0c56cbe3b70be52c33866468682131b30fac3bd8559fb9e841c9
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, ATTRIBUTE_NAME, TABLE_ALIAS,
       COLUMN_NAME, order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_attrs_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
