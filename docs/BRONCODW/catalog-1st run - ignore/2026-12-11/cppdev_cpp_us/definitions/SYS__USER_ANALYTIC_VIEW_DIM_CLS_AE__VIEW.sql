-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_DIM_CLS_AE
-- Object type: VIEW
-- Definition SHA-256: f6f274c88bfdda4f5923e669469161575be32a4241752850f04cabe82588b243
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, CLASSIFICATION, VALUE,
       language, order_num, origin_con_id , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_dim_class_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
