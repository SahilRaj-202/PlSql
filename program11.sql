 ACCEPT N PROMPT 'Enter a Number:';

DECLARE
    NUM   NUMBER;
    TEMP  NUMBER;
    DIGIT NUMBER;
    SUMVAL   NUMBER := 0;
BEGIN
    NUM := &N;
    TEMP := NUM;

    WHILE NUM > 0 LOOP
        DIGIT := MOD(NUM, 10);
        SUMVAL := SUMVAL + POWER(DIGIT, 3);  
        NUM := TRUNC(NUM / 10);
    END LOOP;
IF TEMP = SUMVAL THEN
    DBMS_OUTPUT.PUT_LINE(TEMP || ' is an Armstrong number');
ELSE
    DBMS_OUTPUT.PUT_LINE(TEMP || ' is NOT an Armstrong number');
END IF;
END;
/
