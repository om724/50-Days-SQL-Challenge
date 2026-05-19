create table Customer
(
	CustomerID INT,
	CustomerName varchar(100),
	ContactName varchar(400),
	Address varchar(200),
	City varchar(454),
	PostalCode varchar(334),
	Country varchar(223)
);
select * from Customer;
drop table Customer;
insert into Customer values(1,'Alfreds Futterkiste','Maria Anders','Oberre Str.57','Berlin','12209','Germany'),
insert into Customer values(2,'Ana Trujillo Emparedados y helados','Ana Trujjilo','Avda. de la Constitucion 2222','Mexico D.F','05021','Mexico');
insert into Customer values(3,'Antonia Moreno Taqueria','Antonia Morena','Mataderos 2312','Mexico D.F','05023','Mexico');
insert into Customer values(4,'Around the Horn','Thomas Hardy','120 Hanover Sq.','London','WA11 Dp','UK');
insert into Customer values(5,'Berglunds snabbkop','Christina Berglund','Berguvsvagen 8','Lulea','S-95722','Sweden');

select * from Customer;
select distinct city from Customer;
