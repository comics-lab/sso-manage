-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ANTC_AID_ITEM
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 495116c89e8dd0aa0ad31ea4588343e7a6dae41a884e988def39fdfde4a9b490
-- Referenced objects (static extraction): SYSADM.PS_ANTC_AID_ITEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, STRM, ITEM_TYPE, ACAD_CAREER, DISBURSEMENT_ID, AS_OF_DTTM, NET_AWARD_AMT, DISB_APPLY_DT, DISB_EXPIRE_DT, CURRENCY_CD
from sysadm.PS_ANTC_AID_ITEM@DWSPRD_LNK with read only
