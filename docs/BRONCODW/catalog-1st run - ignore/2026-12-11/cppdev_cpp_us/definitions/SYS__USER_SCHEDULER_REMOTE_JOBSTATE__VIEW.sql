-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_REMOTE_JOBSTATE
-- Object type: VIEW
-- Definition SHA-256: d2d97c0703f1c7e69750e408cf5dba60ba2cc913e1a5b9a26b9e05cc8192bce2
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, j.destination,
        DECODE(BITAND(j.job_status,1+2+4+8+16+32+8192),0,'DISABLED',1,
        (CASE WHEN j.retry_count>0 THEN 'RETRY SCHEDULED' ELSE 'SCHEDULED' END),
        2, 'RUNNING',
        4,'COMPLETED',8,'BROKEN',16,'FAILED',
        32,'SUCCEEDED' ,8192, 'STOPPED', NULL),
	j.next_start_date, j.run_count,
        j.failure_count, j.retry_count,
        j.last_start_date, j.last_end_date
 FROM obj$ o, scheduler$_remote_job_state j
 WHERE j.joboid = o.obj# and o.owner# = USERENV('SCHEMAID')
