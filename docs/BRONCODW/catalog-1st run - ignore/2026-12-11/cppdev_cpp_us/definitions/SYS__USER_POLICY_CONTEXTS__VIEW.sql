-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_POLICY_CONTEXTS
-- Object type: VIEW
-- Definition SHA-256: d3ba4e1f2fcf0c863da5519a5ee59b6a3ad1549859284628fd9dda6ba5043a6d
-- Referenced objects (static extraction): DBA_POLICY_CONTEXTS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT OBJECT_NAME,NAMESPACE,ATTRIBUTE,COMMON, INHERITED
FROM DBA_POLICY_CONTEXTS
WHERE OBJECT_OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
