create database cc;
use cc;
create table customer(id int,name varchar(20),team varchar(20),country varchar(20));
insert into customer (id,name,team,country)values
(4,"bhuvan","da","india"),
(3,"arun","da","srilanka"),
(2,"vasi","da","USA");
DELIMITER $$
create procedure fun(in p_country varchar(20))
begin
select name,team
from customer
where country=p_country;
end $$ 
DELIMITER ;
call fun("india")


DELIMITER $$
create procedure deletecustomermycountry(in p_country varchar(20))
begin 
delete from customer 
where country=p_country;
end $$
DELIMITER ;
call deletecustomermycountry("USA");
-- ____________________________________________________________________________________________
-- An out parameter is used to pass a parameter as output or display like the select operator,
-- but implicitly(through a set value). 
-- The values of an out parameter ca be changed inside the 
