-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ILMRESULTS
-- Object type: VIEW
-- Definition SHA-256: 88b701c6ac882c1ba72b58552a64346098365fbd12a4c9c1f788b76e7ef9d893
-- Referenced objects (static extraction): SYS.ILM_RESULTS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT a.execution_id, a.jobname,
       DECODE(a.job_status, 1,'JOB CREATED',
                            2, 'COMPLETED SUCCESSFULLY',
                            3, 'FAILED',
                            4, 'STOPPED',
                            5, 'JOB CREATION FAILED',
                            6, 'JOB SCHEDULED',
                            7, 'JOB DISABLED',
                            8, 'JOB RUNNING',
                           10, 'DEPENDANT OBJECTS BEING REBUILT',
                           11, 'FAILED TO REBUILD DEPENDANT OBJECTS',
                           12, 'CREATING JOB',
                           13, 'JOB TO BE CREATED',
                               'NOT KNOWN'),
       a.start_time,
       a.completion_time,
       a.comments,
       a.statistics
  FROM sys.ilm_results$ a, sys.ilm_execution$ b
 WHERE a.execution_id = b.execution_id
   AND b.owner          = userenv('SCHEMAID')
