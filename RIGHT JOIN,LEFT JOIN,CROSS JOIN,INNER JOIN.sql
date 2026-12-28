create database company;
use company;
create table customer(customerid int primary key,customername varchar (50),city varchar(30),email varchar(50)unique);
desc customer;
create table orderss (orderid int primary key ,customerid int ,foreign key(customerid)references customer (customerid),orderdate date ,
product varchar(30),amount int,orderstatus varchar(30));
select * from customer;
select * from orderss;
select customer.customername,customer.city,orderss.product,orderss.amount from customer inner join orderss on customer.customerid = orderss.customerid;
desc orderss;
select customer.customername,orderss.product from customer inner join orderss on customer.customerid = orderss.customerid where orderss.amount>3000;
select customer.customername,orderss.orderid,orderss.product from customer left join orderss on customer.customerid = orderss.customerid;
select orderss.orderid,customer.customername,customer.city from customer right join orderss on customer.customerid = orderss.customerid;
select customer.customername,orderss.product from customer cross join orderss;
select customer1.customername as customer1,customer2.customername as customer2,customer1.city from customer1 inner join customer2 on city=city 
and customer1.customerid < customer2.customerid;
select customerid,customername,