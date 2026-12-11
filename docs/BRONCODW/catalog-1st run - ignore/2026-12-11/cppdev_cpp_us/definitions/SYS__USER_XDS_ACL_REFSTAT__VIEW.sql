-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XDS_ACL_REFSTAT
-- Object type: VIEW
-- Definition SHA-256: 418c9e5fc6ae856f1e7f11a024cc40138be90bc2d580afec791fb39895bd8bdc
-- Referenced objects (static extraction): DBA_XDS_ACL_REFSTAT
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
from dba_xds_acl_refstat s, sys.user$ u
where s.schema_name = u.name
  and u.user# = userenv('SCHEMAID')
