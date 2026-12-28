use anchana;
create table employees (E_id int primary key ,EmployeeName varchar(50) not null,Age int,Gender varchar(10),Email varchar(100) unique);
desc employee;
insert into employees value (101,"shemil",25,"male","shemil@gmail.com");
select * from employees;
insert into employees value (103,"abin",25,"male","haadiya@gmail.com");
create table employees1 (E_id int primary key ,EmployeeName varchar(50) not null,Age int,department varchar (50)default "data analytics",Gender varchar(10),Email varchar(100) unique);
desc employees1;
insert into employees1 (E_id ,EmployeeName,Age,gender,email)values(108,"shemil",25,"male","shemi@gmail.com");
select	* from employees1;
drop database anchana;

