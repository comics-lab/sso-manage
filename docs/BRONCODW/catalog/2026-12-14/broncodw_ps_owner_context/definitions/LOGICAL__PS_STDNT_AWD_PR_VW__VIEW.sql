-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_AWD_PR_VW
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 31ac9b72de3076d4aa88484dc7521c6bfd9d895b56a324f2e3ab8eba0c13efab
-- Referenced objects (static extraction): SYSADM.PS_STDNT_AWD_PR_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ITEM_TYPE, ACAD_CAREER, STRM, DISBURSEMENT_ID, DISBURSEMENT_PLAN, DESCRSHORT, DISBURSEMENT_DATE, OFFER_BALANCE, ACCEPT_BALANCE, AUTHORIZED_BALANCE, NET_DISB_BALANCE, DISBURSED_BALANCE
from sysadm.PS_STDNT_AWD_PR_VW@DWSPRD_LNK with read only
