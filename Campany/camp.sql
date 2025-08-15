MariaDB [campany_db]> create table departments (
    -> department_id int primary key auto_increment,
    -> department_name varchar(50) not null
    -> );
    MariaDB [campany_db]> create table employees (
    -> emp_id int primary key auto_increment,
    -> emp_name varchar(50) not null,
    -> position varchar(50),
    -> salary decimal(10,2),
    -> department_id int,
    -> foreign key (department_id) references departments(department_id)
    -> );
    MariaDB [campany_db]> create table goods (
    -> id int primary key auto_increment,
    -> name varchar(50) not null,
    -> price decimal(10,2),
    -> stock int
    -> );
    MariaDB [campany_db]> create table clients (
    -> client_id int primary key auto_increment,
    -> client_name varchar(50) not null,
    -> phone varchar(15),
    -> email varchar(50)
    -> );