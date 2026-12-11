-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVREF_CHANGE_STATS
-- Object type: VIEW
-- Definition SHA-256: 9c5fadcf74e5373c2be4d3c577d56358981791867ef6a402796927007b103af9
-- Referenced objects (static extraction): DBA_MVREF_CHANGE_STATS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
  tbl_owner,
  tbl_name,
  mv_owner,
  mv_name,
  refresh_id,
  num_rows_ins,
  num_rows_upd,
  num_rows_del,
  num_rows_dl_ins,
  pmops_occurred,
  pmop_details,
  num_rows
from dba_mvref_change_stats
where mv_owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
