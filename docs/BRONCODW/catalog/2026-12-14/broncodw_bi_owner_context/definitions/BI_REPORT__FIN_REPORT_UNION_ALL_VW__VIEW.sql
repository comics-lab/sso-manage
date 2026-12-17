-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FIN_REPORT_UNION_ALL_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5ac911136acbc82c79a67e0155acbcf04c0dc37ea7f4303a993e5698ada69372
-- Referenced objects (static extraction): BI_REPORT.FIN_REPORT_UNION_ALL, BI_STAGE.FIN_DEPT_HIST, EFFDT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT 
A."Account"
,A."Budget Reporting Flag"
,A."Account Type"
,A."Account Category Code"
,A."Account Category Code Description"
,A."FIRMS Object Code"
,A."Account Summary"
,A."Class"
,A."Class Code"
,A."Class Designation"
,A."Class Sub Designation"
,A."Dept ID"
,A."Institution"
,REPLACE(A."Division",A."Division",HIST.DIV_NAME) "Division"
,REPLACE(A."AVP/Dean",A."AVP/Dean",HIST.AVP_NAME)"AVP/Dean"
,REPLACE(A."VP/Director",A."VP/Director",HIST.DIR_TREE_NODE)"VP/Director"
,A."Department"
,A."Fund Group"
,A."Fund"
,A."Begin Date"
,A."Fiscal Year"
,A."FY Quarter"
,A."FY Period"
,A."Period Month"
,A."Quarter"
,A."Program"
,A."Project"
,A."Accounting Date"
,A."Document Date"
,A."Document Source"
,A."Journal ID"
,A."Appl Journal ID"
,A."Journal Line Ref"
,A."Voucher ID"
,A."Invoice ID"
,A."Line Description"
,A."Description"
,A."Vendor"
,A."Vendor ID"
,A."Vendor Category"
,A."PO_ID"
,A."Distr Line Number"
,A."Line Number"
,A."Customer Name"
,A."Pmt/Rev Amount"
,A."Adjustment Amount"
,A."Budget Amount"
,A."Original Amount"
,A."B_Journal ID"
,A."B_Document_Date"
,A."B_Line_Description"
,A."B_Journal_Line_Ref"
,A."E_Document_Date"
,A."E_Vendor"
,A."E Vendor ID"
,A."E_PO_ID"
,A."Encumbrance Amount"
,A."Actual Total"
,A."Available Balance"



   FROM(SELECT sUBSTR(A."Dept ID",1,5)DEPTID
  ,A.* FROM BI_REPORT.FIN_REPORT_UNION_ALL A  )A

  LEFT JOIN(SELECT (CASE WHEN DIV_PARENT_NODE_NAME='PRESIDENT'||CHR(39)||'S OFFICE' THEN 'PRESIDENTS OFFICE'
                 WHEN DIV_PARENT_NODE_NAME='PRESIDENT' THEN 'PRESIDENTS OFFICE'
                 WHEN DIV_PARENT_NODE_NAME LIKE '%INSTR & INFO TEC%' THEN 'INFORMATION TECH'
                 WHEN DIV_PARENT_NODE_NAME='PROF AND GLOBAL EDUC' THEN 'ACADEMIC AFFAIRS'
                 WHEN DIV_PARENT_NODE_NAME='EXTENDED UNIVERSITY' THEN 'ACADEMIC AFFAIRS'
                 WHEN DIV_PARENT_NODE_NAME='AVP UNIV POLICE' THEN 'ADMIN AFFAIRS'
            ELSE DIV_PARENT_NODE_NAME END) AS DIV_NAME
            ,(CASE WHEN AVP_PARENT_NODE_NAME='PRESIDENT'||CHR(39)||'S OFFICE' THEN 'PRESIDENTS OFFICE'
                WHEN AVP_PARENT_NODE_NAME='CIO INSTR '||CHR(38)||' INFO TEC' THEN 'CIO I'||CHR(38)||'IT'
                WHEN AVP_PARENT_NODE_NAME='VP INSTR '||CHR(38)||' INFO TECH' THEN 'VP I'||CHR(38)||'IT'
                 WHEN AVP_PARENT_NODE_NAME='STRATEGIC COMMUNICAT' THEN 'STRATEGIC COMM'
            ELSE AVP_PARENT_NODE_NAME END) AS AVP_NAME
            ,(CASE WHEN DIR_TREE_NODE='PRESIDENT'||CHR(39)||'S OFFICE' THEN 'PRESIDENTS OFFICE'
                WHEN DIR_TREE_NODE='CIO INSTR '||CHR(38)||' INFO TEC' THEN 'CIO I'||CHR(38)||'IT'
                WHEN DIR_TREE_NODE='VP INSTR '||CHR(38)||' INFO TECH' THEN 'VP I'||CHR(38)||'IT'
                 WHEN DIR_TREE_NODE='STRATEGIC COMMUNICAT' THEN 'STRATEGIC COMM'
            ELSE DIR_TREE_NODE END) AS DIR_NAME
            ,H.* FROM BI_STAGE.FIN_DEPT_HIST H
  
  )HIST
    ON A.DEPTID = HIST.DEPTID
    AND A."Fiscal Year" = EXTRACT(YEAR FROM EFFDT)
    AND A."Department" = HIST.DEPT

 -- WHERE A.DEPTID='69600'
  ORDER BY HIST.EFFDT DESC
