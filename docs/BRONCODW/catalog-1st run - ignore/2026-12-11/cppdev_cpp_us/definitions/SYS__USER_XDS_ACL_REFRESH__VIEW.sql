-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XDS_ACL_REFRESH
-- Object type: VIEW
-- Definition SHA-256: 598f8d9d5f0b33f74be458869e21ff08b68710af3886f886da9d248ff4977a36
-- Referenced objects (static extraction): DBA_XDS_ACL_REFRESH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select s.schema_name,
          s.table_name,
          s.acl_mview_name,
          s.refresh_mode,
          s.refresh_ability,
          s.acl_status,
          s.user_supplied_mv,
          s.start_date,
          s.repeat_interval,
          s.refresh_count,
          s.comments
from dba_xds_acl_refresh s, sys.user$ u
where s.schema_name = u.name
  and u.user# = userenv('SCHEMAID')
