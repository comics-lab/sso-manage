-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_SECURITY_CLASS_DEP
-- Object type: VIEW
-- Definition SHA-256: ba1ffe258323fa25f7eb7271e047e794c332c9a9bb6083e6c015077fb0c4a0c0
-- Referenced objects (static extraction): SYS.DBA_XS_SECURITY_CLASS_DEP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select security_class, parent, parent_owner from sys.dba_xs_security_class_dep
where owner = sys_context('USERENV','CURRENT_USER')
