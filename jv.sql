-- create database tdt;
-- use tdt;
-- create table adim(id int,name varchar(20));
-- insert into adim values(22,"xxx");
-- insert into adim values(33,"yyy");
-- insert into adim values(44,"zzz");
-- create table customer(id int,name varchar(20));
-- insert into customer values(22,"xxx");
-- insert into customer values(55,"AAA");
-- insert into customer values(66,"BBB");
-- select * from adim left join customer on adim.id=customer.id

-- _______________________________________________________________________________________________
-- create database ara;
-- use ara;
-- create table adim(id int,name varchar(20));
-- insert into adim values(22,"xxx");
-- insert into adim values(33,"yyy");
-- insert into adim values(44,"zzz");
-- insert into adim values(22,"xxx");
-- insert into adim values(55,"AAA");
-- insert into adim values(66,"BBB");
-- create view customer as select name from adim;
-- select * from customer;

-- __________________________________________________________________________________________________-

-- group by,var class,ddl,dml,

-- _____________________________________________________________________________________________

-- stored procedure means we are going to work with the stored data inside the database where we can able to fetch the datas eaily 
-- 2.it reduces the network traffic
-- 3.it gives the centarlized access in business point of view.
-- 4.inside the stored procedures we can use if statement if else statement loop switch and etc.,.alter
-- 5.it gives the business owners to secure the datas
-- 6.syntax for stored procedure
-- create procedure 

create procedure fun()
begin 
select * from store;
end //
 



