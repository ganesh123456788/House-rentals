select * from employee;

create table employee(
emp_id int,
emp_name varchar(50),
emp_dept varchar(50),
emp_salary varchar(50)
);

insert into employee values
(5, 'venkat', 'IT', 80000)
(1, 'Sai' , 'IT', 60000),
(2, 'Rohan' ,'IT', 50000),
(3, 'venky', 'HR', 50000),
(4, 'Rahul', 'HR', 40000)

update  employee
set emp_salary = 70000 
where emp_id = 4

alter table employee
add emp_course varchar(50);

select * from employee

update employee
set emp_course = 'MBA'
where emp_id = 1;

update employee
set emp_course =
case 
when emp_id = 1 then   'MBA'
when emp_id = 2 then   'BTech'
when emp_id = 3 then   'MCA'
when emp_id = 4 then   'BTech'
when emp_id = 5 then   'MBA'
end

select * from employee;

select  emp_name , emp_salary  from employee;

select emp_name, emp_dept, emp_course from employee;

select emp_name,emp_dept from employee
where emp_dept = 'IT';

select emp_name,emp_dept from employee
where emp_dept = 'HR'

SELECT emp_id,emp_name,emp_dept,emp_salary,emp_course FROM employee
WHERE emp_dept in ('IT','HR');

update employee
set emp_dept = 'NON IT'
WHERE emp_id = 5;

ALTER TABLE employee
ALTER COLUMN emp_salary TYPE INTEGER
USING emp_salary::INTEGER;

select *
from employee
where emp_salary = 50000



