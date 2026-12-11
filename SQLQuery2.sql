CREATE DATABASE yearone;
USE yearone;
CREATE TABLE Badnews(RegNo Int Primary Key,FirstName Varchar(12),SecondName Varchar(15),SurName Varchar(12),Gender Varchar(16),Course Varchar(15));
INSERT INTO Badnews (RegNo,FirstName,SecondName,SurName,Gender,Course)Values(14570,'Lorine','Mwendwa','John','Female','IT');
INSERT INTO Badnews(RegNo,FirstName,SecondName,SurName,Gender,Course)Values(14571,'Leonard','Oduor','Oyieko','Male','Computer Science');
INSERT INTO Badnews(RegNo,FirstName,SecondName,SurName,Gender,Course)Values(14572,'Lilian','Nyamatari','Nyaboke','Female','IT');
INSERT INTO  Badnews(RegNo,FirstName,SecondName,SurName,Gender,Course)Values(14573,'Frank','Pamba','Collins','Male','Engineering');
SELECT NAME FROM Sys.databases;
SELECT * FROM Badnews;