-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_BASIS_ADMIT
-- Object type: VIEW
-- Definition SHA-256: 41028d7163f039295cf5391ea83d40e836265dd8a25bb0a4cbce93b5b47a877f
-- Referenced objects (static extraction): SYSADM.PS_ADM_BASIS_ADMIT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  EMPLID, INSTITUTION, ACAD_CAREER, STDNT_CAR_NBR
  , BASIS_ADMIT_CODE, ADMIT_TERM, ACAD_PROG, ADM_APPL_NBR, APPL_PROG_NBR
  , BEGIN_DT, END_DT, INCLUDE_OFFER, INCLUDE_IN_TSCRPT, DESCR254
from sysadm.PS_ADM_BASIS_ADMIT@DWSPRD_LNK WITH READ ONLY
