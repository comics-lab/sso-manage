-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVREF_STATS
-- Object type: VIEW
-- Definition SHA-256: f31134001bf04dc4414ea55105807d7c6d9607d5be6efd49ac1a20c09cb2e7cc
-- Referenced objects (static extraction): DBA_MVREF_STATS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
  mv_name,
  refresh_id,
  refresh_method,
  refresh_optimizations,
  additional_executions,
  start_time,
  end_time,
  elapsed_time,
  log_setup_time,
  log_purge_time,
  initial_num_rows,
  final_num_rows
from dba_mvref_stats
where mv_owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
