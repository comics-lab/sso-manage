-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_NAMES_VW
-- Object type: VIEW
-- Definition SHA-256: 3af86c418f159edd950384beb3451c500dd1537e62c06b64c4cecab138cda128
-- Referenced objects (static extraction): SYSADM.PS_NAMES_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID,
           NAME_TYPE,
           EFFDT,
           LAST_NAME,
           FIRST_NAME,
           MIDDLE_NAME,
           NAME_PREFIX,
           NAME_SUFFIX,
           LAST_NAME_SRCH,
           FIRST_NAME_SRCH,
           NAME
      FROM sysadm.PS_NAMES_VW@DWSPRD_LNK
WITH READ ONLY
