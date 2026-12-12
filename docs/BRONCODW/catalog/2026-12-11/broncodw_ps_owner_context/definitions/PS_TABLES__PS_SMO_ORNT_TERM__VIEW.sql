-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SMO_ORNT_TERM
-- Object type: VIEW
-- Definition SHA-256: 641700f7e693735618790758794f73156e5e73dab95fd7ece468fb41dffcbb9c
-- Referenced objects (static extraction): SYSADM.PS_SMO_ORNT_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM, SMO_ORNT_TERM_ST, SMO_ORNT_TRM_ST_DT, SMO_ORNT_TRM_EN_DT, SMO_ORNT_SS_ENABLE, SMO_ORNT_SVC_IND, SMO_ORNT_SRV_REASO, SMO_ORNT_URL
from sysadm.PS_SMO_ORNT_TERM@DWSPRD_LNK with read only
