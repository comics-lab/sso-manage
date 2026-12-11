-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_LVL_CLS_AE
-- Object type: VIEW
-- Definition SHA-256: 7c64197af030f904337c8bc88699d0dec56be19dee533b04fec4df5c39d77369
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_ALIAS, LEVEL_NAME,
       CLASSIFICATION, VALUE, language, ORDER_NUM, origin_con_id
       , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_level_class_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
