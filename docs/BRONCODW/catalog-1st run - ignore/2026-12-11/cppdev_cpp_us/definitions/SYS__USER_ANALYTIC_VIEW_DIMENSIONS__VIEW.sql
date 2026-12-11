-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_DIMENSIONS
-- Object type: VIEW
-- Definition SHA-256: a42096ea462856629b8ca2579c7f95dcffc9bc4438fd1d56e19ba87dbafca4f0
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_OWNER, DIMENSION_NAME,
       DIMENSION_ALIAS, DIMENSION_TYPE, ALL_MEMBER_NAME, ALL_MEMBER_CAPTION,
       ALL_MEMBER_DESCRIPTION, REFERENCES_DISTINCT, ORDER_NUM, ORIGIN_CON_ID

from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_dimensions)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
