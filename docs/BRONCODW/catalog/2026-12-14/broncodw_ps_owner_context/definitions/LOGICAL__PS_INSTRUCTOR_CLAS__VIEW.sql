-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_INSTRUCTOR_CLAS
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 921fe1334b3f6039a825c7a56adc4c9f443532a710c68dcb3fd2c8546e5f6859
-- Referenced objects (static extraction): SYSADM.PS_INSTRUCTOR_CLAS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTRUCTOR_CLASS","INSTITUTION","EFFDT","EFF_STATUS","DESCR","LOAD_CALC_APPLY","FULL_PART_TIME","WORKLD_LIMIT_APPLY","ASSIGNED_FTE_PCT","INSTR_MULTIPLIER" FROM SYSADM.PS_INSTRUCTOR_CLAS@CPOMDWS WITH READ ONLY
