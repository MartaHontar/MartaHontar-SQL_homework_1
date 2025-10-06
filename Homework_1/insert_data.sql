INSERT INTO Store ( phone_number, street_address, city_name, state) VALUES
( '212-555-1111', '100 Main St', 'New York', 'NY'),
( '713-555-2222', '200 Elm St', 'Houston', 'TX'),
( '310-555-3333', '300 Pine St', 'L.A', 'CA'),
( '312-555-4444', '400 Oak St', 'Chicago', 'IL'),
( '305-555-5555', '500 Palm St', 'Miami', 'FL'),
( '206-555-6666', '600 Maple St', 'Seattle', 'WA'),
( '702-555-7777', '700 Cedar St', 'Las Vegas', 'NV'),
( '617-555-8888', '800 Birch St', 'Boston', 'MA'),
( '215-555-9999', '900 Spruce St', 'Philadelphia', 'PA'),
( '602-555-1010', '1000 Walnut St', 'Phoenix', 'AZ');
INSERT INTO Sold (store_number, pid, sold_date, sold_quantity) VALUES
(1, 1, '2017-02-02', 3),
(2, 2, '2018-02-03', 3),
(3, 3, '2019-02-05', 4),
(4, 4, '2017-03-10', 2),
(5, 5, '2018-04-12', 5),
(6, 6, '2019-05-20', 3),
(7, 7, '2019-06-15', 6),
(8, 8, '2017-07-18', 1),
(9, 9, '2018-08-22', 2),
(10, 10, '2019-09-25', 4);

INSERT INTO On_sale (id, sale_date, sale_price) VALUES
(1, '2018-02-04', 2),
(2, '2018-03-05', 3),
(3, '2019-02-05', 2),
(4, '2017-03-15', 4),
(5, '2018-04-15', 3),
(6, '2019-05-21', 5),
(7, '2019-06-20', 4),
(8, '2017-07-19', 5),
(9, '2018-08-25', 4),
(10, '2019-09-30', 6);
INSERT INTO Product (pid, product_name, retail_price, manufacture_name) VALUES
(1, 'Phone', 5, 'Apple'),
(2, 'Tablet', 4, 'Samsung'),
(3, 'TV', 3, 'LG'),
(4, 'Laptop', 6, 'Dell'),
(5, 'Camera', 7, 'Canon'),
(6, 'Headphones', 5, 'Sony'),
(7, 'Console', 8, 'Nintendo'),
(8, 'Watch', 4, 'Garmin'),
(9, 'Printer', 3, 'HP'),
(10, 'Speaker', 6, 'JBL');
INSERT INTO City (city_name, state, population) VALUES
('New York', 'NY', 100),
('Houston', 'TX', 200),
('L.A', 'CA', 201),
('Chicago', 'IL', 150),
('Miami', 'FL', 180),
('Seattle', 'WA', 90),
('Las Vegas', 'NV', 120),
('Boston', 'MA', 160),
('Philadelphia', 'PA', 170),
('Phoenix', 'AZ', 190);

