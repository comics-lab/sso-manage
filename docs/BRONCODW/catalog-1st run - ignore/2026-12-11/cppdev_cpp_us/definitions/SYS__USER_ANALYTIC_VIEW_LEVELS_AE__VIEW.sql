-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_LEVELS_AE
-- Object type: VIEW
-- Definition SHA-256: 1ddab2ee0a7c3224152b35bf5edfd9c6c4d053cbc22463b5d439e4d6ba6e8cac
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_ALIAS, LEVEL_NAME,
       ORDER_NUM, ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_levels_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
