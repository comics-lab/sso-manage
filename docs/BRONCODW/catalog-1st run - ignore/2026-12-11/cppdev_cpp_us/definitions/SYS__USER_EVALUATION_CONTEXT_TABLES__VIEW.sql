-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EVALUATION_CONTEXT_TABLES
-- Object type: VIEW
-- Definition SHA-256: 0275e0c4a9dd9b58f36ebf3be4fbc04ac84beb54eaaa028a0b7dd5887905fe5e
-- Referenced objects (static extraction): REC_TAB$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, ect.tab_alias, ect.tab_name
FROM   rec_tab$ ect, obj$ o
WHERE  ect.ec_obj# = o.obj# and o.owner# = USERENV('SCHEMAID')
