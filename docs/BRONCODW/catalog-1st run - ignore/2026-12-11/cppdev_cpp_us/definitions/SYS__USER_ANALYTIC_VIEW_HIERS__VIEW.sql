-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_HIERS
-- Object type: VIEW
-- Definition SHA-256: 0f419d63c24197a63bdb73d3d0d59f26b228b351899b6784a1a96e5e8128d717
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_OWNER, HIER_NAME,
       HIER_ALIAS, IS_DEFAULT, ORDER_NUM, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_hiers)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
