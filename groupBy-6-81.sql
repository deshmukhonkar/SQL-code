-- Count employees per city where salary > 30000.
select city, count(salary) from employee where salary > 30000 group by city; 