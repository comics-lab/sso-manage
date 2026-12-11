-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_DIM_CLASS
-- Object type: VIEW
-- Definition SHA-256: db928a28d5a105cc79161565ecca1a5bb4be18bd4eab46599f01ffa375d8aeb8
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, CLASSIFICATION, VALUE,
       language, order_num, origin_con_id
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_dim_class)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
