-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_RESOURCES
-- Object type: VIEW
-- Definition SHA-256: fbfc128a5aad624ad53a015ebc8cdbac50a7e9ae9415cff8d5f73b96e99094fc
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT so.name,
      decode(r.status,1, 'ENFORCE_CONSTRAINTS',
                      2, 'IGNORE_CONSTRAINTS',
                         'BLOCKED_ALL_JOBS'),
      r.resource_count,
      ru.units_in_use,
      ru.jobs_running,
      r.comments
  FROM obj$ so, user$ su, sys.scheduler$_resources r,
      scheduler$_resource_usage ru
  WHERE r.obj# = so.obj# AND so.owner# = su.user# and
                 r.obj# = ru.resoid and
      bitand(r.flags,1) = 1
      AND  so.owner# = USERENV('SCHEMAID')
