-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TERM_FE_CD_TBL
-- Object type: VIEW
-- Definition SHA-256: 18cec362639a5eb2b1efe22b97c371855044d8794d9193cd7ab342d27683b331
-- Referenced objects (static extraction): SYSADM.PS_TERM_FE_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, FEE_CODE, EFF_STATUS, DESCR, DESCR254, CHARGE_BY, FEE_CLASS, CURRENCY_CD, USE_UNIT, USE_ANTIC_UNIT_IND
from sysadm.PS_TERM_FE_CD_TBL@DWSPRD_LNK with read only
