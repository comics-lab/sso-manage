-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_CR_TERM
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: b46d7e27c628276581105d513eb2b74c4723175ff5da8c8cd36e273dbd75f910
-- Referenced objects (static extraction): SYSADM.PS_STDNT_CR_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, STRM, FA_TERM_WEEKS, AWARD_PERIOD
from sysadm.PS_STDNT_CR_TERM@DWSPRD_LNK with read only
