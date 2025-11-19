ACCEPT NUM1 PROMPT 'Enter a Number: ';

DECLARE 
    NUM1 NUMBER;
    i    NUMBER := 1;
    table1  NUMBER;
BEGIN 
    NUM1 := &NUM1; 
    WHILE i <= 10
    LOOP
        table1 := i * NUM1;
        DBMS_OUTPUT.PUT_LINE(NUM1 || ' * ' || i || ' = ' || table1);
        i := i + 1;
    END LOOP;
END;
/
