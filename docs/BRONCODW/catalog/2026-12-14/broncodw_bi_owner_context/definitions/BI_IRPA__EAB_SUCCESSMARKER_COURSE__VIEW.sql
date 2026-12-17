-- Target: BRONCODW.WORLD
-- Owner: BI_IRPA
-- Object: EAB_SUCCESSMARKER_COURSE
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8ec1beebfeb3b35860e8f5b89a08711056c8b94be447ca260d590425c678726e
-- Referenced objects (static extraction): BI_IRPA.EAB_SUCCESSMARKER, RWS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "MAJOR","RULE_NAME","MIN_CREDITS","MAX_CREDITS","GRADE","GRADE_RANK","NUM_CRSE_TO_COMPLETE","NUM_CRSE_OPTIONS","COURSES" FROM (
WITH RWS AS (SELECT ROWNUM rn,MAJOR,RULE_NAME,MIN_CREDITS,MAX_CREDITS,GRADE,GRADE_RANK,NUM_CRSE_TO_COMPLETE,NUM_CRSE_OPTIONS,COURSE_LIST CL FROM BI_IRPA.eab_successmarker)
SELECT MAJOR,RULE_NAME,MIN_CREDITS,MAX_CREDITS,GRADE,GRADE_RANK,NUM_CRSE_TO_COMPLETE,NUM_CRSE_OPTIONS,
    regexp_substr (CL,'[^,]+',1,level)COURSES from RWS connect by rn = PRIOR rn AND PRIOR sys_guid() is not null AND level <= length ( CL ) - length ( replace ( CL, ',' ) ) + 1)
