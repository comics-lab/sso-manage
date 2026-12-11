-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JOBS
-- Object type: VIEW
-- Definition SHA-256: e0dfe872cea7920a591484067d8fd9b8795d21594c1b3942c4aa5a23c15f57cc
-- Referenced objects (static extraction): DBA_JOBS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select j."JOB",j."LOG_USER",j."PRIV_USER",j."SCHEMA_USER",j."LAST_DATE",j."LAST_SEC",j."THIS_DATE",j."THIS_SEC",j."NEXT_DATE",j."NEXT_SEC",j."TOTAL_TIME",j."BROKEN",j."INTERVAL",j."FAILURES",j."WHAT",j."NLS_ENV",j."MISC_ENV",j."INSTANCE" from dba_jobs j, sys.user$ u where
j.priv_user = u.name
and u.user# = USERENV('SCHEMAID')
