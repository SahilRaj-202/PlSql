ACCEPT NUM1 PROMPT 'Enter a Number:';

DECLARE
	NUM1 NUMBER;
	i NUMBER :=1;
	fact NUMBER :=1;
BEGIN
      NUM1 := &NUM1; 
      WHILE i<=NUM1
	LOOP
          fact := fact*i;
	  i :=i+1;
	END LOOP;
       DBMS_OUTPUT.PUT_LINE('The Factorial of ' ||NUM1 ||' is ' ||fact);
END;
/