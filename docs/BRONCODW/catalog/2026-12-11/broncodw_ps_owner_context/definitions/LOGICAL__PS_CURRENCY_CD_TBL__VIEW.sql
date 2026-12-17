-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CURRENCY_CD_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1de657f09a836fdf5390a21b096f0376f0fa2709deb92878d3aa0ef5817c8481
-- Referenced objects (static extraction): SYSADM.PS_CURRENCY_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CURRENCY_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, COUNTRY, CUR_SYMBOL, DECIMAL_POSITIONS, SCALE_POSITIONS, SYNCID, LASTUPDDTTM
from sysadm.PS_CURRENCY_CD_TBL@DWSPRD_LNK with read only
