-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XDS_LATEST_ACL_REFSTAT
-- Object type: VIEW
-- Definition SHA-256: aa194a419758b845e4ea40227a41971db18a77af49279134489b439bb5481805
-- Referenced objects (static extraction): DBA_XDS_LATEST_ACL_REFSTAT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select s.schema_name,
          s.table_name,
          s.refresh_mode,
          s.refresh_ability,
          s.job_start_time,
          s.job_end_time,
          s.row_update_count,
          s.status,
          s.error_message
from dba_xds_latest_acl_refstat s, sys.user$ u
where s.schema_name = u.name
  and u.user# = userenv('SCHEMAID')
