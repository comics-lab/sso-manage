-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_TRNSFR_TO
-- Object type: VIEW
-- Definition SHA-256: 055db5ce9dec62d8426462107aa0682be16844341e593c11015684da74b6648d
-- Referenced objects (static extraction): SYSADM.PS_EXT_TRNSFR_TO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, TRNSFR_SRC_ID, TRNSFR_EQVLNCY, EFFDT, TRNSFR_EQVLNCY_CMP, CRSE_ID, CRSE_OFFER_NBR, UNT_TAKEN
from sysadm.PS_EXT_TRNSFR_TO@DWSPRD_LNK with read only
