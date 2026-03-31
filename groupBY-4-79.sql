-- Minimum salary per city.
select city , min(salary) from employee group by city;
