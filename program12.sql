SET SERVEROUTPUT ON;

DECLARE
  
  CURSOR emp_cur IS
    SELECT employee_id, first_name, salary
    FROM employees
    WHERE department_id = 10
    ORDER BY employee_id;


  v_emp_id   employees.employee_id%TYPE;
  v_name     employees.first_name%TYPE;
  v_salary   employees.salary%TYPE;
BEGIN
 
  OPEN emp_cur;

    LOOP
    FETCH emp_cur INTO v_emp_id, v_name, v_salary;  


    EXIT WHEN emp_cur%NOTFOUND;

   
    DBMS_OUTPUT.PUT_LINE('ID:' || v_emp_id || ' | ' || v_name || ' | Salary: ' || v_salary);
  END LOOP;


  DBMS_OUTPUT.PUT_LINE('Total rows fetched: ' || emp_cur%ROWCOUNT);


  CLOSE emp_cur;
END;
/
