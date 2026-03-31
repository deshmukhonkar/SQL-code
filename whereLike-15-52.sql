-- Names containing 'a' but not ending with 'a'.
select *from employee where name like '%a%' and not name like '%b';