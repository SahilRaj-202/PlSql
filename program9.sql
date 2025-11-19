ACCEPT N PROMPT (' Enter a number (1-7)');
DECLARE
   NUM1 NUMBER;
   DayName VARCHAR(20);
BEGIN
   NUM1 :=&N;
    
    CASE NUM1
        WHEN 1 THEN DayName :='Sunday';
	WHEN 2 THEN DayName :='MoNday';
	WHEN 3 THEN DayName :='Tuesday';
	WHEN 4 THEN DayName :='Wednesday';
	WHEN 5 THEN DayName :='Thursday';
	WHEN 6 THEN DayName :='Friday';
	WHEN 7 THEN DayName :='Saturday';
        ELSE
            DayName :='Invalid Number (Enter 1-7)';
     END CASE;
    DBMS_OUTPUT.PUT_LINE('Day is : '||DayName); 
END;
/