-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CLASS_FEE_TBL
-- Object type: VIEW
-- Definition SHA-256: 03a2cb1fd5930ac7cf7e2c19c8e2d08ccae6549f29069b341713ad262f931eb5
-- Referenced objects (static extraction): SYSADM.PS_CLASS_FEE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, CRSE_ID, CRSE_OFFER_NBR, STRM, SESSION_CODE, CLASS_SECTION, SSR_COMPONENT, CHARGE_METHOD, CHARGE_WAIT_LIST, CHARGE_CRSE_FEE, CALC_PRO_RATA, CALC_OTHER_WDRW, FEE_CD, AUDIT_RT_FLAG
from sysadm.PS_CLASS_FEE_TBL@DWSPRD_LNK with read only
