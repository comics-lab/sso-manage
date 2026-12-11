-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_ORD_ATRS_AE
-- Object type: VIEW
-- Definition SHA-256: cc28ca45ce33cf32b5ac043bcf07e4edeaf326e60beff75d00f6da67500171b6
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, LEVEL_NAME, AGG_FUNC,
         ATTRIBUTE_NAME, ORDER_NUM, CRITERIA, NULLS_POSITION,
         ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_order_att_ae)
where OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
