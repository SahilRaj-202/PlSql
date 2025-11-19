ACCEPT N1 PROMPT 'Enter a 1st Number :';
ACCEPT N2 PROMPT 'Enter a 2nd Number :';
ACCEPT N3 PROMPT 'Enter a 3rd Number :';

DECLARE
NUM1 NUMBER;
NUM2 NUMBER;
NUM3 NUMBER;
greatest number;
BEGIN
NUM1 :=&N1;
NUM2 :=&N2;
NUM3 :=&N3;

IF(NUM1 >= NUM2 AND NUM1 >=NUM3) THEN
greatest :=NUM1;

ELSIF(NUM2 >= NUM1 AND NUM2 >=NUM3) THEN
greatest :=NUM2;

ELSE
greatest:= Num3;

END IF;

DBMS_OUTPUT.PUT_LINE('The Greatest Number is :'||greatest);

END;
/
