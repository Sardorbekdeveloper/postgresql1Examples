-- 1 animal degan database yarating

Create database animal;


-- 2 table yaratishdan avval avvalgi huddi shunqa tableni mavjud bo'lsa o'chir degan shart yozing

Drop table if exists animal;



--3  animal degan database yaratib kerakli barcha tablelarni yaratib kerakli columnlarni qo'shing 


Create table animal(
    id Serial,
    name varchar(20),
    age int
);
--4  columnga alohida nom qo'shing va uni o'zgatirib ko'ring va bitta keraksiz columnni o'chirib tashlang

alter table animal
add column rangi varchar(15);

alter table animal
Rename column rangi to color;

alter table animal
Drop column color;


--5 tableni nomini o'zgartitib ko'ring

Alter table animal
Rename to animals;





--6  tablelarga ma'lumot qo'shing va ma'lumotlarni crud qiling

Select * from animals;

Insert into animals(name, age) values('Tom', 5), ('Jerry', 3), ('Maylo', 4);

update animals set age = 6 
where name = 'Tom';

delete from animals
where id =3;
