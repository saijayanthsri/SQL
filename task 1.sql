-- 1
select *
from Employee

-- 2
select location, Designation, DOB
from Employee

-- 3
select *
from employee
where salary >20000

-- 4
select *
from employee
where location = 'chennai'

-- 5
select dob
from employee
where emp_lastname like 'b%'

-- 6
select salary, location 
from employee
where emp_firstname like '%a'

-- 7
select *
from employee
where emp_firstname like '__i%'

-- 8
select *
from employee
where emp_id in (3,5,4)

-- 9
select emp_firstname, emp_lastname
from employee
where salary between 5000 and 20000

-- 10
select *
from employee
where designation = 'analyst'

