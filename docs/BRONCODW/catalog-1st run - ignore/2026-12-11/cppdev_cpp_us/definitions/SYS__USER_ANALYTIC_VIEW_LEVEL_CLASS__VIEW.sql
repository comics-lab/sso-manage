-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_LEVEL_CLASS
-- Object type: VIEW
-- Definition SHA-256: 7f73f17385d7731dc078d8f778dabfb9dcfd5f1ecd309e2be9d9ada8829d2342
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_ALIAS, HIER_ALIAS, LEVEL_NAME,
       CLASSIFICATION, VALUE, language, ORDER_NUM, origin_con_id

from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_level_class)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
