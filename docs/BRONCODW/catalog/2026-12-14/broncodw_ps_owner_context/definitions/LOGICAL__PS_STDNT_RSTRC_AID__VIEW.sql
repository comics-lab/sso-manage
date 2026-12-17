-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_RSTRC_AID
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 3c58f6eb83db9c8ec536ed7f90f27b0638264e755cb6afcb49b533731c279e23
-- Referenced objects (static extraction): SYSADM.PS_STDNT_RSTRC_AID
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, RESTRICTED_AID_ID, FINAL_DECISION, DECISION_DATE, APP_DT, APP_METHOD, OFFER_AMOUNT, RENEWABLE, RATING_SCHEME, EVALUATN_STATUS, OVERALL_RATING, STATUS_DT
from sysadm.PS_STDNT_RSTRC_AID@DWSPRD_LNK with read only
