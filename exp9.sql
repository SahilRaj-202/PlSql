DECLARE

NUM1 NUMBER(2);

I NUMBER;

BEGIN

NUM1 := &NUM1;

I :=1;

LOOP 

DBMS_OUTPUT.PUT_LINE(NUM1|| ' * '|| I || ' = ' || NUM1*I);

I :=I+1;

EXIT WHEN I >=10;

END LOOP;

END;
/