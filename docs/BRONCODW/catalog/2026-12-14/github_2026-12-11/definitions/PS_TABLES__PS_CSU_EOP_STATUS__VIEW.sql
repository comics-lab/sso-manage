-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EOP_STATUS
-- Object type: VIEW
-- Definition SHA-256: 547be7d466146001940c5fe314eae05425ad85c4238523aebebc00acdffcfea3
-- Referenced objects (static extraction): SYSADM.PS_CSU_EOP_STATUS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ADM_APPL_NBR, EFFDT, EFFSEQ, PROG_ACTION, PROG_REASON, CSU_EOP_SPEC_PGM, LASTUPDOPRID, LASTUPDDTTM
  FROM SYSADM.PS_CSU_EOP_STATUS@DWSPRD_LNK
