-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_ORDER_ATTRS
-- Object type: VIEW
-- Definition SHA-256: 7f5e315ade2a8b06d76fe91e7b197e766811da656316c47e2c6ebf28683bb00e
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, LEVEL_NAME, AGG_FUNC,
         ATTRIBUTE_NAME, ORDER_NUM, CRITERIA, NULLS_POSITION,
         ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_order_att)
where OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
