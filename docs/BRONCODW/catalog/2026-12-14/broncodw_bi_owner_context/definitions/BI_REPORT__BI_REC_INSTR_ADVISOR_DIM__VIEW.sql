-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_INSTR_ADVISOR_DIM
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 2432d554a25b0649692d7234d3353fe7d434b8618d1234ed003aff720221f06c
-- Referenced objects (static extraction): SYSADM.PS_INSTR_ADVISOR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, EFFDT, EFF_STATUS, ACAD_ORG, ADVISOR, INSTR_TYPE, INSTR_AVAILABLE
           from sysadm.PS_INSTR_ADVISOR@DWSPRD ADV
WHERE ADV.EFFDT = (SELECT MAX(ADV1.EFFDT) FROM sysadm.PS_INSTR_ADVISOR@DWSPRD ADV1
WHERE     ADV.EMPLID         = ADV1.EMPLID AND
          ADV.INSTITUTION    = ADV1.INSTITUTION AND
          ADV.EFF_STATUS     = 'A' AND
          ADV1.EFFDT        <= SYSDATE)
