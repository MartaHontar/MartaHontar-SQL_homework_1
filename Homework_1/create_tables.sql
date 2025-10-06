create database homework;
use homework;

drop table Sold;
CREATE TABLE Sold (
  id INT AUTO_INCREMENT PRIMARY KEY,
  store_number INT NOT NULL,
  pid INT NOT NULL,
  sold_date DATE NOT NULL,
  sold_quantity INT NOT NULL
);

use homework;


 CREATE TABLE Store (
  store_number int AUTO_INCREMENT primary KEY,
  phone_number varchar(16)  NOT NULL DEFAULT '0',
  street_address varchar(250) NOT NULL,
  city_name varchar(250) NOT NULL,
  state varchar(250) NOT NULL
);

CREATE TABLE On_sale (
  id int PRIMARY KEY,
  sale_date date NOT NULL,
  sale_price float(16) NOT NULL
);

CREATE TABLE Product (
  pid int PRIMARY KEY,
  product_name varchar(250) NOT NULL,
  retail_price float NOT NULL,
  manufacture_name varchar(250) NOT NULL
);

CREATE TABLE City (
  city_name varchar(250) PRIMARY KEY,
  state varchar(250) NOT NULL,
  population int NOT NULL DEFAULT '0'
);

