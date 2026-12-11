-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ATTRIBUTE_DIM_LEVELS
-- Object type: VIEW
-- Definition SHA-256: 5e606ad87f40ac4a0640fc9e5e39241f099564a64679b955d17a93ec8d93501b
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select DIMENSION_NAME, LEVEL_NAME, SKIP_WHEN_NULL,
       LEVEL_TYPE, MEMBER_NAME_EXPR, MEMBER_CAPTION_EXPR,
       MEMBER_DESCRIPTION_EXPR, order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_attr_dim_levels)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
