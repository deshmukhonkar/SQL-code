-- Select all employees from city 'Pune'.
DROP DATABASE Employee;
CREATE DATABASE Employee;
use Employee;
create table employee 
(
id int(5) auto_increment primary key, 
name varchar(200) not null, 
salary int(5) not null , 
email varchar(200) not null unique,
contact int (10), 
address varchar (200), 
city varchar(200)
);
desc employee;
insert into employee values (0,'Onkar',10000,'onkardesh33@gmail.com',9158154,'jejuri , street 20','Pune');
insert into employee values (0,'Rahul',20000,'rahul@gmail.com',945654245,'warje, street 2','Pune');
insert into employee values (0,'km',30000,'km@gmail.com',null,'kharghar, street 5','Mumbai');
insert into employee values (0,'kl',40000,'kl@gmail.com',26546232,'rajarmpuri','kolhapur');
insert into employee values (0,'hlk',50000,'hlk2@gmail.com',null,'flat 5, bhuinj','Chennai');
insert into employee values (0,'ohk',60000,'ohk@gmail.com',54564,'dadar','Mumbai');
insert into employee values (0,'gk',70000,'gk4@gmail.com',5456446,'flat no - 9,bks','Delhi');
insert into employee values (0,'ajay',80000,'ajay@gmail.com',95456488,'north street','Delhi');
insert into employee values (0,'vijay',85000,'vijay@gmail.com',54564898,'east street juhhi','Kolkata');
insert into employee values (0,'ashanti',90000,'ashanti@gmail.com',95456455,'sadashiv road','Pune');
insert into employee values (0,'gk',45000,'gada@gmail.com',5478446,'powdder galli','Gujarat');
insert into employee values (0,'ajit',100000,'ajit1@gmail.com',7856440,'bks','Delhi');
insert into employee values (0,'pk',110000,'pk2@gmail.com',54587400,'apl','Mumbai');


select *from employee where city = 'Pune';



