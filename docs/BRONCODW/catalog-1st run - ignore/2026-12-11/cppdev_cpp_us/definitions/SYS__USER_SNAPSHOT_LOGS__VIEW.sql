-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SNAPSHOT_LOGS
-- Object type: VIEW
-- Definition SHA-256: 32a8bc2bed48632837eb128a88cc88280759930b91044d55b907fb4d1f91ae79
-- Referenced objects (static extraction): DBA_SNAPSHOT_LOGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select log_owner, master, log_table, log_trigger, rowids, primary_key,
       object_id, filter_columns, sequence, include_new_values,
       current_snapshots, snapshot_id
from dba_snapshot_logs s, sys.user$ u
where s.log_owner = u.name
  and u.user# = userenv('SCHEMAID')
