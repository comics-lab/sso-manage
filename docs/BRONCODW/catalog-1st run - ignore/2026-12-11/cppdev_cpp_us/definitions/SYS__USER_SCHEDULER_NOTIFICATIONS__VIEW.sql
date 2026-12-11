-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_NOTIFICATIONS
-- Object type: VIEW
-- Definition SHA-256: 334eeccf97552a5e07bbcc0c94ad42ba6a422b30ad7c552566c5460092d8d0ff
-- Referenced objects (static extraction): SCHEDULER$_NOTIFICATION
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT sr.notification_owner, sr.owner, sr.job_name , sr.job_subname,
        sr.recipient, sr.sender , sr.subject , sr.body , sr.filter_condition ,
    DECODE(BITAND(sr.event_flag,1024-1),1,'JOB_STARTED',2,'JOB_SUCCEEDED',
      4,'JOB_FAILED',8,'JOB_BROKEN',16,'JOB_COMPLETED',32,'JOB_STOPPED',
      64,'JOB_SCH_LIM_REACHED',128,'JOB_DISABLED',256,'JOB_CHAIN_STALLED',
      512,'JOB_OVER_MAX_DUR', NULL), sr.event_flag
  FROM scheduler$_notification sr
  WHERE
    ( sr.owner = sys_context('USERENV', 'CURRENT_USER')
      or sr.notification_owner = sys_context('USERENV', 'CURRENT_USER') )
    AND BITAND(flags,1)=0
