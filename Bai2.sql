create database b2;
use b2;

create table shippers (
   ShipperID int primary key auto_increment,
   Shippername varchar(255),
   Phone varchar(20)
);

insert into shippers (ShipperName, Phone)
values ('Giao Hàng Nhanh', '0901234567');

insert into shippers (ShipperName, Phone)
value ('Viettel Post', '0972908858')