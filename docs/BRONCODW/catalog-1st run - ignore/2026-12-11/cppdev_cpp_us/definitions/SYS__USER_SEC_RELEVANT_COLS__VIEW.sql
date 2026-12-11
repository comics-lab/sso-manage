-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SEC_RELEVANT_COLS
-- Object type: VIEW
-- Definition SHA-256: 8174d2335c30d4e73004fdc2e077ce395d94e8c42459d4ce8321a9bc54bd640d
-- Referenced objects (static extraction): ALL_SEC_RELEVANT_COLS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT OBJECT_NAME, POLICY_GROUP, POLICY_NAME, SEC_REL_COLUMN, COLUMN_OPTION,
       COMMON, INHERITED
FROM ALL_SEC_RELEVANT_COLS
WHERE
OBJECT_OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
