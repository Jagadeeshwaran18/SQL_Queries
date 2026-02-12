-- views means a virtual table.
-- view used to restrict the particular data to other users.
-- More than one view can be created for a table.
-- view cannot able to be inserted.
-- select view viewname as select column1,column2...
create database dd;
use dd;
create table rec1 (id int,name varchar(10),age int,location varchar(10),marks int,course varchar(10));
insert into rec1 values
(1,"Jagan",25,"vellore",90,"python"),
(2,"Arun",26,"chennai",88,"python"),
(3,"kali",23,"poothukota",95,"python"),
(4,"Ganash",24,"karakudi",91,"java");
create view v1 as select name,marks,course from rec1; -- student access
select * from rec1;
select * from v1;
create view samv as select name,id from rec1;
select * from samv;
create view vivo as select location from rec1;
select * from vivo;

 -- update view 
 update samv set name="JAGAN" where name="Jagan";
 select * from samv;
 
 delete from samv where name="Arun";
 select * from rec1;
 
 drop view samv;
 
 -- 2) union and union all
 create table student(id int,fname varchar(20),phone_no bigint,age int);
 insert into student values
 (1,"Jagan",9150713797,25),
 (2,"vasi",6877335152,22),
 (3,"anbu",8866441298,24);
 create table teachar(id int,name varchar(20),gendar char(1),age int);
 insert into teachar values
 (4,"Kasim","M",25),
 (5,"Bharath","M",24),
 (6,"Selva","M",23);
 select age from student;
 
 select age from teachar 
 
 
 -- joins:-
 -- means which is used to combine two or more table with the based on the common.
 -- column values:
 -- 1,common column name must be their.
 -- 2,datatype must be some for both the table.
 -- type of joins:
 -- 1,inner join---->common values will be displayed in based 
 -- 2,full outer join
 -- 3,right outer join
 -- 4,left outer join
 -- 5,
 -- syntax select colmn 1,colmn....n .from first table name inner
 create tab
 
 
 
 

