-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_HIERS_AE
-- Object type: VIEW
-- Definition SHA-256: 06078a084808579edbe47b7b5c7459cd2e15d2f7bbeecc432551bd3cd7f16712
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_OWNER, HIER_NAME,
       HIER_ALIAS, IS_DEFAULT, ORDER_NUM, ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_hiers_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
