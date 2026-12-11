-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_SECURITY_CLASSES
-- Object type: VIEW
-- Definition SHA-256: 96fbf5903f35fc3d69a0e970dc0044d6a416891ae40066b524af43a17e69e669
-- Referenced objects (static extraction): SYS.DBA_XS_SECURITY_CLASSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select name, description from sys.dba_xs_security_classes
 where owner = sys_context('USERENV','CURRENT_USER')
