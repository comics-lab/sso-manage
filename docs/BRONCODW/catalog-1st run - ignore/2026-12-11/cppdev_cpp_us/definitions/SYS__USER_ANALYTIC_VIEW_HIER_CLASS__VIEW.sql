-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_HIER_CLASS
-- Object type: VIEW
-- Definition SHA-256: 67a8711c12b7fd1e612eb9b84d75967fc1a3accaa94b3a33ac126aebcead18b5
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_ALIAS, CLASSIFICATION,
       VALUE, language, ORDER_NUM, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_hier_class)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
