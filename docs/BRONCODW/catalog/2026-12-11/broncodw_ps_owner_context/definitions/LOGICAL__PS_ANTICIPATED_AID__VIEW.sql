-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ANTICIPATED_AID
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 88954339c8a23184b89892b84d1241ddceb8b642155aa9ef7e9b59b8e7fe632e
-- Referenced objects (static extraction): SYSADM.PS_ANTICIPATED_AID
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ITEM_TYPE, ACAD_CAREER, DISBURSEMENT_PLAN, DISBURSEMENT_ID, AS_OF_DTTM, STRM, NET_AWARD_AMT, DISB_APPLY_DT, DISB_EXPIRE_DT, CURRENCY_CD
from sysadm.PS_ANTICIPATED_AID@DWSPRD_LNK with read only
