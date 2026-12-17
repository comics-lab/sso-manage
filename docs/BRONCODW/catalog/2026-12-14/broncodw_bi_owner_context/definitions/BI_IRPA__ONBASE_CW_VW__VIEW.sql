-- Target: BRONCODW.WORLD
-- Owner: BI_IRPA
-- Object: ONBASE_CW_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e15c0a6d719499ef4cd198a270a6005508acb6b40d26fa0481de0221afdfc1b0
-- Referenced objects (static extraction): BI_IRPA.ONBASE_CW, BI_IRPA.ONBASE_CW_REASON_RECODE, BI_REPORT.BI_DB_CLASS_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT 
    TO_DATE(regexp_substr(CW.DATE_SUBMITTED, '[^ ]*'), 'mm/dd/yyyy') DATE_SUBMITTED,
    CW.TERM,
    CW.TERM_PS,
    CW.BRONCO_NUMBER,
    CW.REQUEST_REASON, 
    COALESCE(RR.REASON_RECODE,'') REASON_RECODE,
    CW.WITHDRAWAL_TYPE,
    CW.UNITS_CW_REMAINING,
    REGEXP_REPLACE(CW.CLASS_NUMBER, '[^0-9]+', '') CLASS_NUMBER,
    CD.CLASS_SUBJECT_CD,
    CD.CLASS_CATALOG_NBR,
    CD.CSU_APDB_CMP_UNITS,
    CW.FINAL_DECISION,
    TO_DATE(regexp_substr(CW.DATE_DECISION, '[^ ]*'), 'mm/dd/yyyy') DATE_DECISION
FROM (
    SELECT * FROM BI_IRPA.ONBASE_CW
        UNPIVOT (
            CLASS_NUMBER
            FOR N
            IN (
                CLASS_NBR AS '1',
                CLASS_NBR_2 AS '2',
                CLASS_NBR_3 AS '3',
                CLASS_NBR_4 AS '4',
                CLASS_NBR_5 AS '5',
                CLASS_NBR_6 AS '6',
                CLASS_NBR_7 AS '7'
            )
        )
    ) CW  
    LEFT JOIN BI_IRPA.ONBASE_CW_REASON_RECODE RR
        ON CW.REQUEST_REASON = RR.REQUEST_REASON
    LEFT JOIN BI_REPORT.BI_DB_CLASS_DIM CD    
        ON TO_NUMBER(REGEXP_REPLACE(CW.CLASS_NUMBER, '[^0-9]', '')) = CD.CLASS_CLASS_NBR
            AND CW.TERM_PS = CD.CLASS_TERM_CD           
)
