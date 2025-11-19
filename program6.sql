ACCEPT N1 PROMPT 'Enter a number to start table';
ACCEPT N2 PROMPT 'Enter a  number to end table';
DECLARE
    Num1 NUMBER;
    Num2 NUMBER;	
	
BEGIN
    Num1 := &N1;
	NUM2 :=&N2;
    FOR i IN NUM1..Num2 LOOP
    DBMS_OUTPUT.PUT_LINE('The table of ' || i);
        FOR j IN 1..10 LOOP
	DBMS_OUTPUT.PUT_LINE(i || '*' || j || '=' || i*j);
        END LOOP;   
	DBMS_OUTPUT.PUT_LINE(CHR(10));
    END LOOP;
 END;
/