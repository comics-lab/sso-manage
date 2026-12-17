-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EVALUATION_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 47fc7c821ef143559f43a3546212c4cd0fc05828b8bc0314496e2b9d60954ced
-- Referenced objects (static extraction): SYSADM.PS_EVALUATION_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, EVALUATION_CODE, DESCR, DESCRSHORT, ADM_EVAL_TYPE, RATING_SCHEME, RATING_SCHEME_2
from sysadm.PS_EVALUATION_TBL@DWSPRD_LNK with read only
