-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_CSW_SERVICE_INFO
-- Object type: VIEW
-- Definition SHA-256: 5c7f0fdb9e5a254fc5dd8bbeaae8041369a1393eb603148713d2335ea00cacda
-- Referenced objects (static extraction): MDSYS.ALL_SDO_CSW_SERVICE_INFO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSW_VERSION, XSD_ID, TABLE_NAME
    FROM MDSYS.ALL_SDO_CSW_SERVICE_INFO
    WHERE OWNER = SYS_CONTEXT('userenv', 'CURRENT_USER')
