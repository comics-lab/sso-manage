-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ILMTASKS
-- Object type: VIEW
-- Definition SHA-256: 373688ca317e3c2e657e7c483f21918c665602cd3c903577cb2712e7062ada70
-- Referenced objects (static extraction): SYS.ILM_EXECUTION$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT a.execution_id,
       DECODE(a.execution_state, 1, 'INACTIVE',
                                 2, 'ACTIVE',
                                 3, 'COMPLETED',
                                 'UNKNOWN'),
       a.creation_time,
       a.start_time,
       a.completion_time
  FROM sys.ilm_execution$ a
 WHERE a.owner = userenv('SCHEMAID')
