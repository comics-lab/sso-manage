-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_3DTXFMS
-- Object type: VIEW
-- Definition SHA-256: 5117efebf0283ef4a881c09075b363ab8d0858f213f4e1850b5cafc605b953ba
-- Referenced objects (static extraction): MDSYS.SDO_3DTXFMS_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION,
TYPE, AFFINE_PARAMETERS, COORD_TXFM_SRC_SRID,
COORD_TXFM_TGT_SRID, TXFM_SERIES_IDS
FROM MDSYS.SDO_3DTXFMS_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
