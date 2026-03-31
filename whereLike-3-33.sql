-- Employees NOT having email ending with '@gmail.com
select *from employee  where not email like '%@gmail.com';