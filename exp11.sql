
DECLARE 

NUM NUMBER(2);

I NUMBER;

BEGIN

NUM := &NUM;

I  := 1;

WHILE I<=10 LOOP

DBMS_OUTPUT.PUT_LINE(NUM|| ' * ' || I || ' = '||NUM*I); 

I := I+1;

END LOOP; 

END;
/