-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVREF_STMT_STATS
-- Object type: VIEW
-- Definition SHA-256: ec8997fd9edb1d53c128b12c30c4dd9013620d9fc1094c5c332d8c431bd7f38b
-- Referenced objects (static extraction): DBA_MVREF_STMT_STATS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
  mv_owner,
  mv_name,
  refresh_id,
  step,
  sqlid,
  stmt,
  execution_time,
  execution_plan
from dba_mvref_stmt_stats
where mv_owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
