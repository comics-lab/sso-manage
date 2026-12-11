-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVREF_RUN_STATS
-- Object type: VIEW
-- Definition SHA-256: e5df346af3c5693f8e5d45f57c6e8422f3a8ff74113b79535a88e73ce6e765fc
-- Referenced objects (static extraction): DBA_MVREF_RUN_STATS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
  refresh_id,
  num_mvs,
  mviews,
  base_tables,
  method,
  rollback_seg,
  push_deferred_rpc,
  refresh_after_errors,
  purge_option,
  parallelism,
  heap_size,
  atomic_refresh,
  nested,
  out_of_place,
  number_of_failures,
  start_time,
  end_time,
  elapsed_time,
  log_setup_time,
  log_purge_time,
  complete_stats_available
from dba_mvref_run_stats
where run_owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
