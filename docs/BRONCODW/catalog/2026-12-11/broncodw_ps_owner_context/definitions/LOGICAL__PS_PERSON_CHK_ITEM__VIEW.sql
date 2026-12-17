-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PERSON_CHK_ITEM
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 9f6ca4d491759b6a10cfcd42dd3cd5f24948cbf5a47bd13a47d6de57771c86b6
-- Referenced objects (static extraction): SYSADM.PS_PERSON_CHK_ITEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "COMMON_ID","SEQ_3C","CHECKLIST_SEQ","CHKLST_ITEM_CD","ITEM_STATUS","STATUS_DT","STATUS_CHANGE_ID","DUE_DT","CURRENCY_CD","DUE_AMT","RESPONSIBLE_ID","ASSOC_ID","NAME","COMM_KEY" FROM SYSADM.PS_PERSON_CHK_ITEM@CPOMDWS WITH READ ONLY
