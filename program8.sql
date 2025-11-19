ACCEPT N1 PROMPT 'Enter a number';

 DECLARE
     NUM1 NUMBER;
     REM NUMBER;
     REVERSE NUMBER;
     VAL NUMBER;

 BEGIN 
     NUM1 :=&N1; 
     REVERSE :=0;
     VAL:=NUM1;
     WHILE NUM1 >0 LOOP
     REM := MOD(NUM1,10);
     REVERSE := (REVERSE*10)+REM;
     NUM1:=TRUNC(NUM1/10); 
  END LOOP;

IF VAL = REVERSE THEN
   DBMS_OUTPUT.PUT_LINE('The '|| VAL|| ' is a palindrome number');
ELSE
   DBMS_OUTPUT.PUT_LINE('The '|| VAL|| ' is not a palindrome number');
END IF;

END;
/