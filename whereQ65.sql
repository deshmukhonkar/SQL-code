-- Employees NOT IN salary range list (25000,35000).
select *from employee where not salary in (25000,35000);