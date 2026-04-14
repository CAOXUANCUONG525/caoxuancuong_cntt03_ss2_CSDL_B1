create database products;
use products;
create table product (
id int primary key,
productName varchar(255),
price decimal (18,2),
description Text 
);