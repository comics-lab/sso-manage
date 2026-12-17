-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_DISB_PLAN_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8d340f4d3cbbff89f08249d89c5dd62a2f0840fe615377ae02d22f034a906257
-- Referenced objects (static extraction): SYSADM.PS_DISB_PLAN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, ACAD_CAREER, DISBURSEMENT_PLAN, DESCR, DESCRSHORT, LOAN_DISB_DELAY
from sysadm.PS_DISB_PLAN_TBL@DWSPRD_LNK with read only
