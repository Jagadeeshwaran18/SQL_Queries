create database AA;
use AA;
create table airportss(
id  int not null,
name varchar(26) not null,
age int not null,
address varchar(35),
salary decimal (18,2),
primary key (id) );

INSERT INTO airportss (id, name, age, address, salary)
VALUES (1, 'Chennai Airport', 25, 'Chennai, TN', 50000.00);

INSERT INTO airportss (id, name, age, address, salary)
VALUES (2, 'Delhi Airport', 30, 'New Delhi', 60000.00);

INSERT INTO airportss (id, name, age, address, salary)
VALUES (3, 'Bengaluru Airport', 28, 'Bengaluru, KA', 55000.50);

create table international_airport(
oid int not null,
name varchar(26) not null,
date varchar(20) not null,
airport_id  int not null,
amount decimal (18,2)
);

INSERT INTO international_airport (oid, name, date, airport_id, amount)
VALUES
(101, 'Flight A1', '2025-01-15', 1, 12000.50),
(102, 'Flight B7', '2025-02-20', 2, 18500.75),
(103, 'Flight C3', '2025-03-05', 3, 22000.00),
(104, 'Flight D9', '2025-03-10', 1, 9800.25);

select * from airportss inner join international_airport ON airportss.id=international_airport.airport_id;
select * from airportss;
select * from international_airport;
select id,salary,date from airportss left join international_airport ON airportss.id=international_airport.airport_id;



-- limited class used to specifiction the number of row so return quear.alter
-- index :
-- index are used to find values with in a specific column more quickly.
-- 
select * from custi;
show index from custi;
show index from airports;

create index last



