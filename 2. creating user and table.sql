
-- Creating a user on localhost
-- create user 'prac_user'@'localhost' identified by 'warlock2014';

-- granting privileges
-- grant all privileges on prac_db.* to 'prac_user'@'localhost';

-- flush privileges;

-- accessing the database
-- use prac_db;

-- table: employees
-- create table Employees(
-- EmpID int primary key,
-- FirstName varchar(50),
-- LastName varchar(50),
-- HireDate date,
-- salary decimal(10,2)
-- );

-- table: employees
-- alter table employees modify column FirstName varchar(50) not null;
-- alter table employees modify column LastName varchar(50) not null;
--  alter table employees modify column salary decimal(10,2)  not null;

-- inserting information into the table
-- insert into Employees (EmpID, FirstName, LastName, HireDate, salary) values (3,'Tanaka','Moyo','2025-01-01',320);

-- viewing/fetching record
-- select * from Employees where salary > 350;

-- update Employees set salary = 100 where EmpID = 3;

-- delete from EMployees where EmpID = 1;