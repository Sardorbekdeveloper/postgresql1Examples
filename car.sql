-- 1 car degan database yarating
Create database car;

-- 2 table yaratishdan avval avvalgi huddi shunqa tableni mavjud bo'lsa o'chir degan shart yozing

Drop table if exists car;

-- 3 car degan database yaratib kerakli barcha tablelarni yaratib kerakli columnlarni qo'shing

Create table cars(
id Serial,
brandName varchar(20),
name varchar(20),
color varchar(15)
);


--4 columnga alohida nom qo'shing va uni o'zgatirib ko'ring va bitta keraksiz columnni o'chirib tashlang


Alter table cars
Add column price float;

Alter table cars
Rename column price to cost;

alter table cars
Drop column cost;


-- 5 tableni nomini o'zgartitib ko'ring 


Alter table cars
Rename to CAR;


--6 tablelarga ma'lumot qo'shing va ma'lumotlarni crud qiling

Select * from CAR;

Insert into CAR(brandName, name, color) values('bmw', 'bmwX5', 'white'), ('KIA', 'K5', 'black');


update CAR set color = 'white' 
where name = 'bmwX5';

delete from CAR
where id =2;