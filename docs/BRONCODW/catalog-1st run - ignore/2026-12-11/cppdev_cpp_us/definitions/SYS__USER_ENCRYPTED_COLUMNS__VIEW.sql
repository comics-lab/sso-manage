-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ENCRYPTED_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: eb4709de5fdfe3dd098d6d014de0342617b1fe672ded6769d33b48e6631276a8
-- Referenced objects (static extraction): DBA_ENCRYPTED_COLUMNS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select TABLE_NAME, COLUMN_NAME, ENCRYPTION_ALG,SALT, INTEGRITY_ALG from DBA_ENCRYPTED_COLUMNS
  where OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')
