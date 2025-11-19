ACCEPT N1 PROMPT 'Enter a Value of a:';
ACCEPT N2 PROMPT 'Enter a Value of b:';
ACCEPT N3 PROMPT 'Enter a Value of c:';

DECLARE
a NUMBER;
b NUMBER;
c NUMBER;
d NUMBER;
root1 NUMBER;
root2 NUMBER;

BEGIN
a :=&N1;
b :=&N2;
c :=&N3;

d:= (b*b)-(4*a*c);

IF d > 0 THEN
	root1 :=(-b +SQRT(d))/(2*a);
	root2 :=(-b -SQRT(d))/(2*a);
	DBMS_OUTPUT.PUT_LINE('Roots are real and distinct :'||root1 ||','||root2);

ELSIF d=0 THEN
	root1 :=-b /(2*a);
	DBMS_OUTPUT.PUT_LINE('Roots are real and equal :'||root1);

ELSE
	DBMS_OUTPUT.PUT_LINE('Roots are imaginary (complex)');

END IF;

 END;
/