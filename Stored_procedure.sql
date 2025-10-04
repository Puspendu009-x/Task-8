Use task_8;

DELIMITER $$

create procedure getEmployeeByDepartment(IN depart_no int)
begin
	select 
		e.EMP_ID,
        concat(e.F_NAME ,' ', e.L_NAME) as full_name,
        e.SALARY,
        d.DEPARTMENT,
        d.BRANCH_ID
	from 
		employees as e
	join 
		departments as d ON d.BRANCH_ID = e.BRANCH_ID
	where
		d.BRANCH_ID = depart_no;
END$$

DELIMITER        
