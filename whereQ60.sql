-- Employees NOT in cities 'Pune','Delhi'.
select *from employee where not city in ('pune','delhi');