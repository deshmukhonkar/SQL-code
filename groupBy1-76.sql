-- Count employees in each city.
select *from employee;
select city, count(city) from employee group by city;