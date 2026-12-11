-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_POLICY_GROUPS
-- Object type: VIEW
-- Definition SHA-256: ae7ea573e644d69d1eb1606bb160aea9ce0eca90e07d2c14043422e843e51efa
-- Referenced objects (static extraction): DBA_POLICY_GROUPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT OBJECT_NAME, POLICY_GROUP, COMMON, INHERITED
FROM DBA_POLICY_GROUPS
WHERE OBJECT_OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
