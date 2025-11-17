create database techmac_db;
use techmac_db;
create table techhyve_employees (Employee_ID INT, First_Name varchar(30), Last_Name varchar(30), Gender text, Age int);
create table if not exists techcloud_employees like techhyve_employees;
create table if not exists techsoft_employees like techhyve_employees;
Alter table techhyve_employees modify column Employee_ID INT, Primarykey;
Alter table techhyve_employees drop column Employee_ID;
techhyve_employeesalter table techhyve_employees add column Employee_ID INT primary key ;
drop table if exists techhyve_employees;
drop table if exists techcloud_employees;
drop table if exists techsoft_employees;
create table techhyve_employees (Employee_ID INT PRIMARY KEY Not null, First_Name varchar(30), Last_Name varchar(30), Gender text, Age int);
create table if not exists techcloud_employees like techhyve_employees;
create table if not exists techsoft_employees like techhyve_employees;
insert into table techhyve_employees values (TH0001, 'Eli', 'Evans', 'Male', 26);
Alter table techhyve_employees modify column Employee_ID vARCHAR(6);
insert into techhyve_employees values ('TH0001', 'Eli', 'Evans', 'Male', 26);techhyve_employeestechhyve_employees
select * from techhyve_employees;
insert into techhyve_employees values ('TH0002', 'Carlos', 'Simons', 'Male', 32);
insert into techhyve_employees values ('TH0003', 'Kathie', 'Bryant', 'female', 25);
insert into techhyve_employees values ('TH0004', 'Joey', 'Hughes', 'Male', 41);
insert into techhyve_employees values ('TH0005', 'Alice', 'Mathews', 'Female', 52);
select * from techhyve_employees;
alter table techhyve_employees add column Proficiency_level INT;
update techhyve_employees
set Proficiency_Level = 1 where Employee_ID = 'TH0001';
update techhyve_employees
set Proficiency_Level = 2 where Employee_ID = 'TH0002';
update techhyve_employees
set Proficiency_Level = 1 where Employee_ID = 'TH0003';
update techhyve_employees
set Proficiency_Level = 4 where Employee_ID = 'TH0004';
update techhyve_employees
set Proficiency_Level = 4 where Employee_ID = 'TH0005';
select * from techhyve_employees;
select * from techhyve_employees;
alter table techcloud_employees add column Proficiency_level INT;
alter table techsoft_employees add column Proficiency_level INT;techhyve_employees
Alter table techcloud_employees modify column Employee_ID vARCHAR(6);
Alter table techsoft_employees modify column Employee_ID vARCHAR(6);techhyve_employeesEmployee_ID
insert into techcloud_employees values ('TS0001', 'Peter', 'Burtler', 'Male', 42, 4);
insert into techcloud_employees values ('TS0002', 'Harold', 'Simons', 'Male', 52, 4);
insert into techcloud_employees values ('TS0003', 'Juliana', 'Sanders', 'Female', 36, 2);
insert into techcloud_employees values ('TS0004', 'Paul', 'Ward', 'Male', 29, 2);
insert into techcloud_employees values ('TS0005', 'NIcole', 'Bryant', 'FeMale', 30, 2);
select * from techcloud_employees;
insert into techsoft_employees select * from techcloud_employees;
select * from techsoft_employees;
delete from techcloud_employees where Employee_ID = 'TS0001';
delete from techcloud_employees where Employee_ID = 'TS0002';
delete from techcloud_employees where Employee_ID = 'TS0003';
delete from techcloud_employees where Employee_ID = 'TS0004';
delete from techcloud_employees where Employee_ID = 'TS0005';
select * from techcloud_employees;
insert into techcloud_employees values ('TC0001', 'Teresa', 'Bryant', 'Female', 39, 2);
insert into techcloud_employees values ('TC0002', 'Alexis', 'Patterson', 'Male', 48, 5);
insert into techcloud_employees values ('TC0003', 'Rose', 'Bell', 'FeMale', 42, 3);
insert into techcloud_employees values ('TC0004', 'Gemma', 'Watkins', 'FeMale', 44, 3);
insert into techcloud_employees values ('TC0005', 'Kingston', 'Martinez', 'Male', 29, 2);
select * from techcloud_employees;
create database backup_techmac_db;
drop database backup_techmac_db;
create database backup_techmac_db; use techmac_db;

create table if not exists techyve_employees_bkp like techmac_db.techhyve_employees;
create table if not exists techcloud_employees_bkp like techmac_db.techcloud_employees;
drop table techsoft_employees_bkp;
drop table techyve_employees_bkp;
drop table techcloud_employees_bkp;
use backup_techmac_db;

create table if not exists techyve_employees_bkp like techmac_db.techhyve_employees;
create table if not exists techcloud_employees_bkp like techmac_db.techhyve_employees;
create table if not exists techsoft_employees_bkp like techmac_db.techhyve_employees;
techcloud_employees_bkpinsert techyve_employees_bkp select * from techmac_db.techhyve_employees;
insert techcloud_employees_bkp select * from techmac_db.techcloud_employees;
insert techsoft_employees_bkp select * from techmac_db.techsoft_employees;
select * from techcloud_employees_bkp;
select * from techyve_employees_bkp;
select * from techsoft_employees_bkp;
techsoft_employees_bkp
use techmac_db;

use techmac_db;
delete from techhyve_employees where employee_ID = 'TH0003';
delete from techhyve_employees where employee_ID = 'TH0005';
select * from techhyve_employees;

delete from techcloud_employees where employee_ID = 'TC0001';
delete from techcloud_employees where employee_ID = 'TC0004';
select * from techcloud_employees;
use backup_techmac_db;
select * from techyve_employees_bkp;
rename table techyve_employees_bkp to techhyve_employees_bkp;