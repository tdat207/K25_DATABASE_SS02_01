CREATE DATABASE product_database;
USE product_database;

CREATE TABLE products (
ID INT PRIMARY KEY auto_increment,
ProductName varchar(100),
Price decimal(19, 4),
Description varchar(500)
);
