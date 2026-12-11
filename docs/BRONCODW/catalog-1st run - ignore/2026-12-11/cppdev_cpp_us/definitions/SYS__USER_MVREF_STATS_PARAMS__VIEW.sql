-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVREF_STATS_PARAMS
-- Object type: VIEW
-- Definition SHA-256: 79d301892a1b6eddf4cdf1ccfc44e20624fb2a7d76c0d1d0a4be9bc10e500216
-- Referenced objects (static extraction): DBA_MVREF_STATS_PARAMS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
 mv_owner,
 mv_name,
 collection_level,
 retention_period
from dba_mvref_stats_params
where mv_owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
