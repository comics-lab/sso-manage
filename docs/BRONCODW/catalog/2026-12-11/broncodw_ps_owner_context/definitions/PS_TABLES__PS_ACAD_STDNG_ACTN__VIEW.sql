-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_STDNG_ACTN
-- Object type: VIEW
-- Definition SHA-256: 79c5e8a7c0cf61c86c3f67661de8c06fbf03a325aaf5d339005068e1b605ef28
-- Referenced objects (static extraction): SYSADM.PS_ACAD_STDNG_ACTN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, STRM, EFFDT, EFFSEQ, ACAD_STNDNG_ACTN, OVERRIDE_MANUAL, ACAD_PROG, ACAD_STNDNG_STAT, ACTION_DT, OPRID
from sysadm.PS_ACAD_STDNG_ACTN@DWSPRD_LNK with read only
