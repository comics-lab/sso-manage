-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEWS_AE
-- Object type: VIEW
-- Definition SHA-256: ee088de321f60d5bb21c41b959cc77adc9a8b65dcec56c4d86536694f285e4b5
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME,
       TABLE_OWNER,
       TABLE_NAME,
       TABLE_ALIAS,
       DEFAULT_AGGR,
       DEFAULT_MEASURE,
       COMPILE_STATE,
       DYN_ALL_CACHE,
       ORIGIN_CON_ID
       , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aviews_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
