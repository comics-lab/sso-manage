-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_POLICIES
-- Object type: VIEW
-- Definition SHA-256: dc9e1630c7baf00cdf4208bbbb76781a547c1f0eab8c7ab29c7d3beeff3619a0
-- Referenced objects (static extraction): DBA_POLICIES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT OBJECT_NAME, POLICY_GROUP, POLICY_NAME, PF_OWNER, PACKAGE,
FUNCTION, SEL, INS, UPD, DEL, IDX, CHK_OPTION, ENABLE, STATIC_POLICY,
POLICY_TYPE, LONG_PREDICATE, COMMON, INHERITED
FROM DBA_POLICIES
WHERE
OBJECT_OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
