-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PSXLATITEM
-- Object type: VIEW
-- Definition SHA-256: 6da53f25c544eb5ac56d6b945117fa40ff05ae3064f915d46ee7d7034780ad51
-- Referenced objects (static extraction): SYSADM.PSXLATITEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT FIELDNAME, FIELDVALUE, EFFDT, EFF_STATUS, XLATLONGNAME, XLATSHORTNAME, LASTUPDDTTM, LASTUPDOPRID, SYNCID
from sysadm.PSXLATITEM@DWSPRD_LNK with read only
