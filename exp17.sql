CREATE OR REPLACE PROCEDURE MYPROG2(itno NUMBER) IS

pric NUMBER;

BEGIN 

SELECT price INTO pric
FROM  item
WHERE itemno=itno;

UPDATE item
SET price = pric+25
WHERE itemno=itno;

DBMS_OUTPUT.PUT_LINE('ITEM UPDATED');
END;

/


BEGIN
MYPROG2(1);
MYPROG2(2);
MYPROG2(3);

END;
/