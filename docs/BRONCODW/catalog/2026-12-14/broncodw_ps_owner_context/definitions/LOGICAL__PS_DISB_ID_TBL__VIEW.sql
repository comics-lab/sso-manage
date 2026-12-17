-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_DISB_ID_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 040b19bcb48c2e2d5f5ca5511a43056156a35c4715ec6a1bd7993d91ace59081
-- Referenced objects (static extraction): SYSADM.PS_DISB_ID_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, ACAD_CAREER, DISBURSEMENT_PLAN, DISBURSEMENT_ID, DESCR, DESCRSHORT, DISBURSEMENT_DATE, LOAN_DISB_DATE, STRM, FISCAL_YEAR
from sysadm.PS_DISB_ID_TBL@DWSPRD_LNK with read only
