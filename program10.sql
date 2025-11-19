ACCEPT N PROMPT 'Enter a number:';
DECLARE
  NUM NUMBER;
 i NUMBER;
  FLAG BOOLEAN :=TRUE;
BEGIN
  NUM :=&N;
  i:=2;

   IF(NUM <=1) THEN
     DBMS_OUTPUT.PUT_LINE( NUM||' is Not Prime Number');
   ELSE 
    WHILE i<=TRUNC(SQRT(NUM)) LOOP
      IF MOD(NUM,i)=0 THEN
        FLAG  :=FALSE;
	EXIT;
      END IF;	
	i:=i+1;
    END LOOP;
   IF FLAG THEN
	DBMS_OUTPUT.PUT_LINE( NUM||' is Prime Number');
   ELSE
 	DBMS_OUTPUT.PUT_LINE( NUM||' is Not Prime Number');
   END IF;
  END IF;
 END;
/