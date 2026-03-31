 -- Group employees by city for salaries above 40000.
 select city, count(city) from employee where not salary > 40000 group by city; 