-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_BASIS_ADMIT_TBL
-- Object type: VIEW
-- Definition SHA-256: f9974a2acb12a0ba503b9c29067ccbed111e51693ba3de1f644bf7a86a5e49ae
-- Referenced objects (static extraction): SYSADM.PS_BASIS_ADMIT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BASIS_ADMIT_CODE, EFFDT, EFF_STATUS, INCLUDE_OFFER, INCLUDE_IN_TSCRPT, DESCR, DESCRSHORT, DESCR254
from sysadm.PS_BASIS_ADMIT_TBL@DWSPRD_LNK with read only
