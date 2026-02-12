create database main;
use main;
create table student
(id int,name varchar(20),age int,phone_no bigint);
alter table student add grade varchar(2); -- it is used to add new one.alter
alter table student rename column grade to final_grade; -- it is used to rename the columns.
insert into student values
(1,"Jagan",23,9150713797,"A"),
(2,"Kasim",22,7868866188,"A"),
(3,"Bharath",21,8866441827,"B"),
(4,"Vasi",22,9943249671,"A"),
(5,"Anbu",23,9878526413,"B"),
(6,"Selva",19,8633214785,"c");
select * from student;
update student set age=22 where id=1;
delete from student where id=1;
select * from student where age >= 22;
select * from student where name="Kasim" or name="Vasi"; -- (or) select * from student where name in("Kasim","Vasi");
select * from student where final_grade="A" or final_grade="B";
