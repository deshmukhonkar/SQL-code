-- Total salary per city.
select city, sum(salary) from employee group by  city;