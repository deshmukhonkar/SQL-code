-- Group employees by city and count emails.
select city, count(email) from employee group by city;