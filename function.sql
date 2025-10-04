Use task_8;

DELIMITER $$

create function calAnnualSalary(sal int)
returns int
deterministic
	begin
		declare annual_sal int;
        IF sal > 0 then
			set annual_sal = 12 * sal;
		else
			set annual_sal = 0;
		end if;
        return annual_sal;
	end$$

DELIMITER ;