-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_LEVELS
-- Object type: VIEW
-- Definition SHA-256: 8aa4387ba490132bde702e2cb5cc417bf695c9a9b40ed42613163caccb5dadaa
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_ALIAS, LEVEL_NAME,
       ORDER_NUM, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_levels)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
