DECLARE
name_input VARCHAR(10);
roll_no  NUMBER;
course VARCHAR(4);

BEGIN
name_input  := '&Enter_Student_Name';
roll_no := &Enter_Roll_No ;
course:= '&Enter_Course_Name';

DBMS_OUTPUT.PUT_LINE('------------STUDENT DETAILS----------------');
DBMS_OUTPUT.PUT_LINE('NAME  : ' || name_input);
DBMS_OUTPUT.PUT_LINE('ROLL_NO :'||roll_no);
DBMS_OUTPUT.PUT_LINE('COURSE : '||course);
END;
/
