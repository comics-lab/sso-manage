-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_PARALLEL_EXECUTE_CHUNKS
-- Object type: VIEW
-- Definition SHA-256: c800e2737fdb0f951c926c152bb0a5c3e3a6d5839bbf5abc5325668bbac64a8b
-- Referenced objects (static extraction): DBMS_PARALLEL_EXECUTE_CHUNKS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select CHUNK_ID,
       TASK_NAME,
       decode( status, 0, 'UNASSIGNED',
                       1, 'ASSIGNED',
                       2, 'PROCESSED',
                       3, 'PROCESSED_WITH_ERROR' ),
       START_ROWID,
       END_ROWID,
       START_ID,
       END_ID,
       JOB_NAME,
       START_TS,
       END_TS,
       ERROR_CODE,
       ERROR_MESSAGE
from DBMS_PARALLEL_EXECUTE_CHUNKS$ c
where task_owner# = userenv('SCHEMAID')
