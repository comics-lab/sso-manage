-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: APPLICANT_SQL
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 729fc1a078dba700a892cde6f9842498016eb1173aea9d9a97cb204cb321af68
-- Referenced objects (static extraction): PS_TABLES.PS_ADM_APPL_PROG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DISTINCT EMPLID FROM PS_TABLES.PS_ADM_APPL_PROG WHERE ADMIT_TERM > '2055'
