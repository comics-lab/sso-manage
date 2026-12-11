-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_DIMS_AE
-- Object type: VIEW
-- Definition SHA-256: c09e6fe65fffdbb0f07167b3e3418c86aaaf75bfb62ea891b5ec46a0e825b09f
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_OWNER, DIMENSION_NAME,
       DIMENSION_ALIAS, DIMENSION_TYPE, ALL_MEMBER_NAME, ALL_MEMBER_CAPTION,
       ALL_MEMBER_DESCRIPTION, REFERENCES_DISTINCT, ORDER_NUM, ORIGIN_CON_ID
       , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_dimensions_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
