use task_8;

SELECT
    emp_id,
    CONCAT(F_NAME, ' ', L_NAME) AS full_name,
    salary AS monthly_salary,
    CalAnnualSalary(salary) AS annual_salary
FROM
    Employees;