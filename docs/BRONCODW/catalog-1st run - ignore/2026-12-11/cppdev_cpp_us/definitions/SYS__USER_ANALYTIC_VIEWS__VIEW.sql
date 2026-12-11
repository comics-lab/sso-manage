-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEWS
-- Object type: VIEW
-- Definition SHA-256: 97d5d22e5d49e14193011aa8b1ce24e08fd050f03b7997c4c517da018a1aa131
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

from NO_ROOT_SW_FOR_LOCAL(int$dba_aviews)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')
