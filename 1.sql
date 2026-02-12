-- database creation
create database home_boys;
use home_boys;
-- table creation
-- create table tablename(column1datatype,column2datatype,...n num of table can be created)
-- table column name also call as bussnies logic
create table friends(sno int,name varchar(255),course varchar(255));
desc friends;
-- insert into table values()
insert into friends values(01,'Jagan','BCA'),(02,'Kasim','B.com'),(03,'Bharath','B.com'),
(04,'Vasi','BCA'),(05,'Anbu','BCA');
select * from friends;
-- variablecharacter varchar holding 255
-- ascii values
-- american standard code for information and interchange
use home_boys;
create table st_record(id int,name varchar(255),gender char(1));
insert into st_record values(115,'Arun','M'),(116,'Kali','M'),(117,'Gokul','M'),(118,'Karthi','M'),(119,'Selva','M');
select * from st_record;

-- alter table tablename add columnname datatype
alter table st_record add email varchar(20);

-- update tablename set columnname where cloumnname=value;
-- where class is used for give unic datas.
-- where class filter the record
-- unique data's to insert
update st_record set email='hari@gmail.com' where id=115;
update st_record set email='arav@gmail.com' where id=116;
update st_record set email='body@gmail.com' where id=117;
update st_record set email='paul@gmail.com' where id=118;
update st_record set email='arun@gmail.com' where id=119;

select email from st_record;