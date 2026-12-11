-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_HIER_CLS_AE
-- Object type: VIEW
-- Definition SHA-256: de08cca0caa0d5aa0a6f170ac24c3c72d77592aceeb78544c2e8dcc672e6d23c
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_ALIAS, CLASSIFICATION,
       VALUE, language, ORDER_NUM, ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_hier_class_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
