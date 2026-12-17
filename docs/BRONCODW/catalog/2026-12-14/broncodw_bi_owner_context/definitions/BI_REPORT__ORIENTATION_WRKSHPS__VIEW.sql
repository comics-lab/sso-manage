-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ORIENTATION_WRKSHPS
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c6c11bb67274fa5d1a0c785f8cdf8b8f9d8cc9d53b53bef7221a3096c0a9cba9
-- Referenced objects (static extraction): PS_VIEWS.PS_SMO_ORNT_ROSTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A.EMPLID, 
B.SMO_INTERNAL_DESC

FROM PS_VIEWS.ps_smo_ornt_roster A, PS_VIEWS.ps_smo_ornt_wrkshp B

WHERE A.SMO_WRKSP_NUM = B.SMO_WRKSP_NUM AND
A.SMO_WRKSP_NUM = (SELECT MAX(C.SMO_WRKSP_NUM) FROM PS_VIEWS.ps_smo_ornt_roster C
WHERE C.EMPLID = A.EMPLID AND 
      B.STRM = C.STRM)
AND B.STRM > '2185'
