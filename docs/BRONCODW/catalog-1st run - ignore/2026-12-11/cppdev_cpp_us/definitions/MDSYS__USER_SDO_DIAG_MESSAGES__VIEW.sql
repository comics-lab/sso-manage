-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_DIAG_MESSAGES
-- Object type: VIEW
-- Definition SHA-256: 5ec9dd0937fad80d7c81c57e4213a7cd7f95ac2193d42f8f67e446cf97c548ff
-- Referenced objects (static extraction): MDSYS.SDO_DIAG_MESSAGES_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SDO_USER,
        SDO_SID,
        SDO_SYSTEM_NAME,
        SDO_TIMESTAMP,
        SDO_SEQUENCE,
        SDO_LEVEL,
        SDO_MESSAGE
 from MDSYS.SDO_DIAG_MESSAGES_TABLE
 where sdo_user = sys_context('userenv', 'CURRENT_USER')
