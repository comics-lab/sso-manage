-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_INCOMPATS
-- Object type: VIEW
-- Definition SHA-256: 88e6dfffd72ce5f8d25f42162a8c7f38600a3f96a9f9d907bc761f2325e07982
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT so.name,
      decode(bitand(r.flags, 4+8), 4, 'JOB_LEVEL',
                                   8, 'PROGRAM_LEVEL',
                                   'ERROR'),
      decode(r.status,1, 'YES', 2, 'NO', 'ERROR'),
      ru.jobs_running,
      r.comments
  FROM obj$ so, user$ su, sys.scheduler$_resources r,
      scheduler$_resource_usage ru
  WHERE r.obj# = so.obj# AND so.owner# = su.user# and
       r.obj# = ru.resoid and bitand(r.flags,2) = 2
      AND  so.owner# = USERENV('SCHEMAID')
