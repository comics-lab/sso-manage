-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_PS_POM_HOLD_COUNT
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 21607975dc3abc0319e4daea655691a811fd40d73f1d14a3da02190ea82a83b0
-- Referenced objects (static extraction): SYSADM.PS_POM_HOLD_COUNT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT 
"SNAP_DATE","SRVC_IND_CD","SRVC_IND_REASON","DESCR200","COUNT1","DATETIME_CREATED"
FROM 
SYSADM.PS_POM_HOLD_COUNT @CPOMPRD
--WHERE
--SRVC_IND_CD IN('ATR','BFH','PRB','PWC','RT9')
