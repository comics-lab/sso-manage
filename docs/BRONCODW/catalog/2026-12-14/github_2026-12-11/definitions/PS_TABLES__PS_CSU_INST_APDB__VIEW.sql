-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_INST_APDB
-- Object type: VIEW
-- Definition SHA-256: 25a292d55084e1e6367c5b625ad5e4993df7063acc559d7ad857e84cb334cdf6
-- Referenced objects (static extraction): SYSADM.PS_CSU_INST_APDB
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, STRM, ACAD_ORG, CSU_APDB_FAC_FRAC, CSU_APDB_ADM_FRAC, CSU_APDB_OTH_SUP
from sysadm.PS_CSU_INST_APDB@DWSPRD_LNK with read only
