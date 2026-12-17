-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_INSTRUCTOR_TERM
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 589d3443ad22f09ff260654eb2df86b7f79ab8028ab6c1951d00b9e7023b993f
-- Referenced objects (static extraction): SYSADM.PS_INSTRUCTOR_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","INSTITUTION","STRM","INSTRUCTOR_CLASS","LOAD_CALC_APPLY","WORKLD_LIMIT_APPLY","ASSIGNED_FTE_PCT","INSTR_MULTIPLIER" FROM SYSADM.PS_INSTRUCTOR_TERM@CPOMDWS WITH READ ONLY
