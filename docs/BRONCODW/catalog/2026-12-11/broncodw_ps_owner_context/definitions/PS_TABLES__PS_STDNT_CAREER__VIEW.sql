-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_CAREER
-- Object type: VIEW
-- Definition SHA-256: 66fa46c8c91bc916b76e833b289a0d387d178762b189298e0dd06f3f4d63a767
-- Referenced objects (static extraction): SYSADM.PS_STDNT_CAREER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, CAR_REQ_TERM, SAA_SYNCHRONIZE, SAA_SYNCH_DTTMSTMP
from sysadm.PS_STDNT_CAREER@DWSPRD_LNK with read only
