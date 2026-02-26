create database firstdatabase;

use firstdatabase;

create table firsttable(
id int auto_increment primary key,
name varchar(50),
age int,
gender char
);

insert into firsttable(name, age, gender)
values("sanju", 20, 'M'),
("pradeep", 22, 'M'),
("rushi", 25, 'M');

update firsttable set age = 30 where id = 2;

alter table firsttable add column phoneno varchar(20);
update firsttable set phoneno = '8499068689'  where id = 2;

delete from firsttable where id = 2;

truncate firsttable;

drop table firsttable;

select * from firsttable;
