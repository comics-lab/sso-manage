-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_LEVELS_AE
-- Object type: VIEW
-- Definition SHA-256: 5f68a7b3e145d637ea7f9c13c244fb5dbedfcca6a7dc983ec5317bba1551b2ba
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, LEVEL_NAME, SKIP_WHEN_NULL,
       LEVEL_TYPE, MEMBER_NAME_EXPR, MEMBER_CAPTION_EXPR,
       MEMBER_DESCRIPTION_EXPR, order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_levels_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
