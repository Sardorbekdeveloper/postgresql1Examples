-- 1 fruit degan database yarating

Create database fruit;


--2 table yaratishdan avval avvalgi huddi shunqa tableni mavjud bo'lsa o'chir degan shart yozing

Drop table  if exists mevalar;

-- 3 fruit degan database yaratib kerakli barcha tablelarni yaratib kerakli columnlarni qo'shing (Eslatma: rasmda xuddi shunday yozilgan)


   
Create table mevalar(
    id Serial,
    name varchar(20)
);


--4  columnga alohida nom qo'shing va uni o'zgatirib ko'ring va bitta keraksiz columnni o'chirib tashlang

alter table mevalar
add column price float;

alter table mevalar
Rename column price to cost; 

alter table mevalar
Drop column cost;

-- 5  tableni nomini o'zgartitib ko'ring
 alter table mevalar
 Rename to fruits;




-- 6  tablelarga ma'lumot qo'shing va ma'lumotlarni crud qiling
Insert into fruits (name) values('apple'), ('banana'), ('grapes');

update fruits set name = 'cherry' 
where name = 'grapes';

delete  from fruits
where name = 'cherry';