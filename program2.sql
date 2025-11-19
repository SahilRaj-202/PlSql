ACCEPT N1 PROMPT 'Enter a Year:';

DECLARE
Year NUMBER;

BEGIN 
Year :=&N1;

IF( MOD (Year ,400)=0) or ( MOD (Year ,4)=0) and ( MOD (Year ,100)<>0)THEN
DBMS_OUTPUT.PUT_LINE('The  Year is leap Years');

ELSE
DBMS_OUTPUT.PUT_LINE('The  Year is not  leap Year');

END IF;

END;
/
