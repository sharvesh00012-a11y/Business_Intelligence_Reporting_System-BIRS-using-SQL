CREATE DATABASE zoho;
USE zoho;
CREATE TABLE Departments (
DepartmentID INT PRIMARY KEY, 
DepartmentName VARCHAR(50)
);
CREATE TABLE Employees 
(
EmployeeID INT PRIMARY KEY,
 EmployeeName VARCHAR(100),
 DepartmentID INT,
 Designation VARCHAR(50), 
 Salary DECIMAL(10,2),
 HireDate DATE
 );
CREATE TABLE Customers
 (
 CustomerID INT PRIMARY KEY,
 CustomerName VARCHAR(100),
 City VARCHAR(50), 
 Email VARCHAR(100),
 Phone VARCHAR(20)
 );
CREATE TABLE Categories 
(
CategoryID INT PRIMARY KEY,
 CategoryName VARCHAR(50)
 );
CREATE TABLE Products 
(
ProductID INT PRIMARY KEY,
 ProductName VARCHAR(100),
 CategoryID INT,
 Price DECIMAL(10,2),
 Stock INT);
CREATE TABLE Suppliers
 (
 SupplierID INT PRIMARY KEY,
 SupplierName VARCHAR(100),
 City VARCHAR(50), 
 Phone VARCHAR(20)
 );
CREATE TABLE Inventory 
(
InventoryID INT PRIMARY KEY, 
ProductID INT, 
SupplierID INT,
 Quantity INT,
 LastUpdated DATE
 );
CREATE TABLE Orders 
(
OrderID INT PRIMARY KEY, 
CustomerID INT, 
EmployeeID INT, 
OrderDate DATE,
 TotalAmount DECIMAL(10,2)
 );
CREATE TABLE OrderDetails 
(
OrderDetailID INT PRIMARY KEY,
 OrderID INT,
 ProductID INT,
 Quantity INT, 
 UnitPrice DECIMAL(10,2)
 );
CREATE TABLE Payments
 (
 PaymentID INT PRIMARY KEY, 
 OrderID INT,
 PaymentDate DATE, 
 PaymentMethod VARCHAR(50),
 Amount DECIMAL(10,2)
 );
CREATE TABLE SalesTargets 
(
TargetID INT PRIMARY KEY,
 EmployeeID INT,
 TargetMonth VARCHAR(20),
 TargetAmount DECIMAL(10,2)
 );

INSERT INTO Departments VALUES
(1,'Department1'),
(2,'Department2'),
(3,'Department3'),
(4,'Department4'),
(5,'Department5'),
(6,'Department6'),
(7,'Department7'),
(8,'Department8'),
(9,'Department9'),
(10,'Department10'),
(11,'Department11'),
(12,'Department12'),
(13,'Department13'),
(14,'Department14'),
(15,'Department15'),
(16,'Department16'),
(17,'Department17'),
(18,'Department18'),
(19,'Department19'),
(20,'Department20'),
(21,'Department21'),
(22,'Department22'),
(23,'Department23'),
(24,'Department24'),
(25,'Department25'),
(26,'Department26'),
(27,'Department27'),
(28,'Department28'),
(29,'Department29'),
(30,'Department30'),
(31,'Department31'),
(32,'Department32'),
(33,'Department33'),
(34,'Department34'),
(35,'Department35'),
(36,'Department36'),
(37,'Department37'),
(38,'Department38'),
(39,'Department39'),
(40,'Department40'),
(41,'Department41'),
(42,'Department42'),
(43,'Department43'),
(44,'Department44'),
(45,'Department45'),
(46,'Department46'),
(47,'Department47'),
(48,'Department48'),
(49,'Department49'),
(50,'Department50');

INSERT INTO Categories VALUES
(1,'Category1'),
(2,'Category2'),
(3,'Category3'),
(4,'Category4'),
(5,'Category5'),
(6,'Category6'),
(7,'Category7'),
(8,'Category8'),
(9,'Category9'),
(10,'Category10'),
(11,'Category11'),
(12,'Category12'),
(13,'Category13'),
(14,'Category14'),
(15,'Category15'),
(16,'Category16'),
(17,'Category17'),
(18,'Category18'),
(19,'Category19'),
(20,'Category20'),
(21,'Category21'),
(22,'Category22'),
(23,'Category23'),
(24,'Category24'),
(25,'Category25'),
(26,'Category26'),
(27,'Category27'),
(28,'Category28'),
(29,'Category29'),
(30,'Category30'),
(31,'Category31'),
(32,'Category32'),
(33,'Category33'),
(34,'Category34'),
(35,'Category35'),
(36,'Category36'),
(37,'Category37'),
(38,'Category38'),
(39,'Category39'),
(40,'Category40'),
(41,'Category41'),
(42,'Category42'),
(43,'Category43'),
(44,'Category44'),
(45,'Category45'),
(46,'Category46'),
(47,'Category47'),
(48,'Category48'),
(49,'Category49'),
(50,'Category50');

INSERT INTO Employees VALUES
(1,'Employee1',1,'Analyst',30500,'2024-01-01'),
(2,'Employee2',2,'Analyst',31000,'2024-01-02'),
(3,'Employee3',3,'Analyst',31500,'2024-01-03'),
(4,'Employee4',4,'Analyst',32000,'2024-01-04'),
(5,'Employee5',5,'Analyst',32500,'2024-01-05'),
(6,'Employee6',6,'Analyst',33000,'2024-01-06'),
(7,'Employee7',7,'Analyst',33500,'2024-01-07'),
(8,'Employee8',8,'Analyst',34000,'2024-01-08'),
(9,'Employee9',9,'Analyst',34500,'2024-01-09'),
(10,'Employee10',10,'Analyst',35000,'2024-01-10'),
(11,'Employee11',11,'Analyst',35500,'2024-01-11'),
(12,'Employee12',12,'Analyst',36000,'2024-01-12'),
(13,'Employee13',13,'Analyst',36500,'2024-01-13'),
(14,'Employee14',14,'Analyst',37000,'2024-01-14'),
(15,'Employee15',15,'Analyst',37500,'2024-01-15'),
(16,'Employee16',16,'Analyst',38000,'2024-01-16'),
(17,'Employee17',17,'Analyst',38500,'2024-01-17'),
(18,'Employee18',18,'Analyst',39000,'2024-01-18'),
(19,'Employee19',19,'Analyst',39500,'2024-01-19'),
(20,'Employee20',20,'Analyst',40000,'2024-01-20'),
(21,'Employee21',21,'Analyst',40500,'2024-01-21'),
(22,'Employee22',22,'Analyst',41000,'2024-01-22'),
(23,'Employee23',23,'Analyst',41500,'2024-01-23'),
(24,'Employee24',24,'Analyst',42000,'2024-01-24'),
(25,'Employee25',25,'Analyst',42500,'2024-01-25'),
(26,'Employee26',26,'Analyst',43000,'2024-01-26'),
(27,'Employee27',27,'Analyst',43500,'2024-01-27'),
(28,'Employee28',28,'Analyst',44000,'2024-01-28'),
(29,'Employee29',29,'Analyst',44500,'2024-01-01'),
(30,'Employee30',30,'Analyst',45000,'2024-01-02'),
(31,'Employee31',31,'Analyst',45500,'2024-01-03'),
(32,'Employee32',32,'Analyst',46000,'2024-01-04'),
(33,'Employee33',33,'Analyst',46500,'2024-01-05'),
(34,'Employee34',34,'Analyst',47000,'2024-01-06'),
(35,'Employee35',35,'Analyst',47500,'2024-01-07'),
(36,'Employee36',36,'Analyst',48000,'2024-01-08'),
(37,'Employee37',37,'Analyst',48500,'2024-01-09'),
(38,'Employee38',38,'Analyst',49000,'2024-01-10'),
(39,'Employee39',39,'Analyst',49500,'2024-01-11'),
(40,'Employee40',40,'Analyst',50000,'2024-01-12'),
(41,'Employee41',41,'Analyst',50500,'2024-01-13'),
(42,'Employee42',42,'Analyst',51000,'2024-01-14'),
(43,'Employee43',43,'Analyst',51500,'2024-01-15'),
(44,'Employee44',44,'Analyst',52000,'2024-01-16'),
(45,'Employee45',45,'Analyst',52500,'2024-01-17'),
(46,'Employee46',46,'Analyst',53000,'2024-01-18'),
(47,'Employee47',47,'Analyst',53500,'2024-01-19'),
(48,'Employee48',48,'Analyst',54000,'2024-01-20'),
(49,'Employee49',49,'Analyst',54500,'2024-01-21'),
(50,'Employee50',50,'Analyst',55000,'2024-01-22');

INSERT INTO Customers VALUES
(1,'Customer1','Chennai','customer1@gmail.com','9000000001'),
(2,'Customer2','Coimbatore','customer2@gmail.com','9000000002'),
(3,'Customer3','Madurai','customer3@gmail.com','9000000003'),
(4,'Customer4','Trichy','customer4@gmail.com','9000000004'),
(5,'Customer5','Salem','customer5@gmail.com','9000000005'),
(6,'Customer6','Chennai','customer6@gmail.com','9000000006'),
(7,'Customer7','Coimbatore','customer7@gmail.com','9000000007'),
(8,'Customer8','Madurai','customer8@gmail.com','9000000008'),
(9,'Customer9','Trichy','customer9@gmail.com','9000000009'),
(10,'Customer10','Salem','customer10@gmail.com','9000000010'),
(11,'Customer11','Chennai','customer11@gmail.com','9000000011'),
(12,'Customer12','Coimbatore','customer12@gmail.com','9000000012'),
(13,'Customer13','Madurai','customer13@gmail.com','9000000013'),
(14,'Customer14','Trichy','customer14@gmail.com','9000000014'),
(15,'Customer15','Salem','customer15@gmail.com','9000000015'),
(16,'Customer16','Chennai','customer16@gmail.com','9000000016'),
(17,'Customer17','Coimbatore','customer17@gmail.com','9000000017'),
(18,'Customer18','Madurai','customer18@gmail.com','9000000018'),
(19,'Customer19','Trichy','customer19@gmail.com','9000000019'),
(20,'Customer20','Salem','customer20@gmail.com','9000000020'),
(21,'Customer21','Chennai','customer21@gmail.com','9000000021'),
(22,'Customer22','Coimbatore','customer22@gmail.com','9000000022'),
(23,'Customer23','Madurai','customer23@gmail.com','9000000023'),
(24,'Customer24','Trichy','customer24@gmail.com','9000000024'),
(25,'Customer25','Salem','customer25@gmail.com','9000000025'),
(26,'Customer26','Chennai','customer26@gmail.com','9000000026'),
(27,'Customer27','Coimbatore','customer27@gmail.com','9000000027'),
(28,'Customer28','Madurai','customer28@gmail.com','9000000028'),
(29,'Customer29','Trichy','customer29@gmail.com','9000000029'),
(30,'Customer30','Salem','customer30@gmail.com','9000000030'),
(31,'Customer31','Chennai','customer31@gmail.com','9000000031'),
(32,'Customer32','Coimbatore','customer32@gmail.com','9000000032'),
(33,'Customer33','Madurai','customer33@gmail.com','9000000033'),
(34,'Customer34','Trichy','customer34@gmail.com','9000000034'),
(35,'Customer35','Salem','customer35@gmail.com','9000000035'),
(36,'Customer36','Chennai','customer36@gmail.com','9000000036'),
(37,'Customer37','Coimbatore','customer37@gmail.com','9000000037'),
(38,'Customer38','Madurai','customer38@gmail.com','9000000038'),
(39,'Customer39','Trichy','customer39@gmail.com','9000000039'),
(40,'Customer40','Salem','customer40@gmail.com','9000000040'),
(41,'Customer41','Chennai','customer41@gmail.com','9000000041'),
(42,'Customer42','Coimbatore','customer42@gmail.com','9000000042'),
(43,'Customer43','Madurai','customer43@gmail.com','9000000043'),
(44,'Customer44','Trichy','customer44@gmail.com','9000000044'),
(45,'Customer45','Salem','customer45@gmail.com','9000000045'),
(46,'Customer46','Chennai','customer46@gmail.com','9000000046'),
(47,'Customer47','Coimbatore','customer47@gmail.com','9000000047'),
(48,'Customer48','Madurai','customer48@gmail.com','9000000048'),
(49,'Customer49','Trichy','customer49@gmail.com','9000000049'),
(50,'Customer50','Salem','customer50@gmail.com','9000000050');

INSERT INTO Products VALUES
(1,'Product1',1,1100,51),
(2,'Product2',2,1200,52),
(3,'Product3',3,1300,53),
(4,'Product4',4,1400,54),
(5,'Product5',5,1500,55),
(6,'Product6',6,1600,56),
(7,'Product7',7,1700,57),
(8,'Product8',8,1800,58),
(9,'Product9',9,1900,59),
(10,'Product10',10,2000,60),
(11,'Product11',11,2100,61),
(12,'Product12',12,2200,62),
(13,'Product13',13,2300,63),
(14,'Product14',14,2400,64),
(15,'Product15',15,2500,65),
(16,'Product16',16,2600,66),
(17,'Product17',17,2700,67),
(18,'Product18',18,2800,68),
(19,'Product19',19,2900,69),
(20,'Product20',20,3000,70),
(21,'Product21',21,3100,71),
(22,'Product22',22,3200,72),
(23,'Product23',23,3300,73),
(24,'Product24',24,3400,74),
(25,'Product25',25,3500,75),
(26,'Product26',26,3600,76),
(27,'Product27',27,3700,77),
(28,'Product28',28,3800,78),
(29,'Product29',29,3900,79),
(30,'Product30',30,4000,80),
(31,'Product31',31,4100,81),
(32,'Product32',32,4200,82),
(33,'Product33',33,4300,83),
(34,'Product34',34,4400,84),
(35,'Product35',35,4500,85),
(36,'Product36',36,4600,86),
(37,'Product37',37,4700,87),
(38,'Product38',38,4800,88),
(39,'Product39',39,4900,89),
(40,'Product40',40,5000,90),
(41,'Product41',41,5100,91),
(42,'Product42',42,5200,92),
(43,'Product43',43,5300,93),
(44,'Product44',44,5400,94),
(45,'Product45',45,5500,95),
(46,'Product46',46,5600,96),
(47,'Product47',47,5700,97),
(48,'Product48',48,5800,98),
(49,'Product49',49,5900,99),
(50,'Product50',50,6000,100);

INSERT INTO Suppliers VALUES
(1,'Supplier1','Chennai','8000000001'),
(2,'Supplier2','Coimbatore','8000000002'),
(3,'Supplier3','Madurai','8000000003'),
(4,'Supplier4','Trichy','8000000004'),
(5,'Supplier5','Salem','8000000005'),
(6,'Supplier6','Chennai','8000000006'),
(7,'Supplier7','Coimbatore','8000000007'),
(8,'Supplier8','Madurai','8000000008'),
(9,'Supplier9','Trichy','8000000009'),
(10,'Supplier10','Salem','8000000010'),
(11,'Supplier11','Chennai','8000000011'),
(12,'Supplier12','Coimbatore','8000000012'),
(13,'Supplier13','Madurai','8000000013'),
(14,'Supplier14','Trichy','8000000014'),
(15,'Supplier15','Salem','8000000015'),
(16,'Supplier16','Chennai','8000000016'),
(17,'Supplier17','Coimbatore','8000000017'),
(18,'Supplier18','Madurai','8000000018'),
(19,'Supplier19','Trichy','8000000019'),
(20,'Supplier20','Salem','8000000020'),
(21,'Supplier21','Chennai','8000000021'),
(22,'Supplier22','Coimbatore','8000000022'),
(23,'Supplier23','Madurai','8000000023'),
(24,'Supplier24','Trichy','8000000024'),
(25,'Supplier25','Salem','8000000025'),
(26,'Supplier26','Chennai','8000000026'),
(27,'Supplier27','Coimbatore','8000000027'),
(28,'Supplier28','Madurai','8000000028'),
(29,'Supplier29','Trichy','8000000029'),
(30,'Supplier30','Salem','8000000030'),
(31,'Supplier31','Chennai','8000000031'),
(32,'Supplier32','Coimbatore','8000000032'),
(33,'Supplier33','Madurai','8000000033'),
(34,'Supplier34','Trichy','8000000034'),
(35,'Supplier35','Salem','8000000035'),
(36,'Supplier36','Chennai','8000000036'),
(37,'Supplier37','Coimbatore','8000000037'),
(38,'Supplier38','Madurai','8000000038'),
(39,'Supplier39','Trichy','8000000039'),
(40,'Supplier40','Salem','8000000040'),
(41,'Supplier41','Chennai','8000000041'),
(42,'Supplier42','Coimbatore','8000000042'),
(43,'Supplier43','Madurai','8000000043'),
(44,'Supplier44','Trichy','8000000044'),
(45,'Supplier45','Salem','8000000045'),
(46,'Supplier46','Chennai','8000000046'),
(47,'Supplier47','Coimbatore','8000000047'),
(48,'Supplier48','Madurai','8000000048'),
(49,'Supplier49','Trichy','8000000049'),
(50,'Supplier50','Salem','8000000050');

INSERT INTO Inventory VALUES
(1,1,1,101,'2025-01-01'),
(2,2,2,102,'2025-01-02'),
(3,3,3,103,'2025-01-03'),
(4,4,4,104,'2025-01-04'),
(5,5,5,105,'2025-01-05'),
(6,6,6,106,'2025-01-06'),
(7,7,7,107,'2025-01-07'),
(8,8,8,108,'2025-01-08'),
(9,9,9,109,'2025-01-09'),
(10,10,10,110,'2025-01-10'),
(11,11,11,111,'2025-01-11'),
(12,12,12,112,'2025-01-12'),
(13,13,13,113,'2025-01-13'),
(14,14,14,114,'2025-01-14'),
(15,15,15,115,'2025-01-15'),
(16,16,16,116,'2025-01-16'),
(17,17,17,117,'2025-01-17'),
(18,18,18,118,'2025-01-18'),
(19,19,19,119,'2025-01-19'),
(20,20,20,120,'2025-01-20'),
(21,21,21,121,'2025-01-21'),
(22,22,22,122,'2025-01-22'),
(23,23,23,123,'2025-01-23'),
(24,24,24,124,'2025-01-24'),
(25,25,25,125,'2025-01-25'),
(26,26,26,126,'2025-01-26'),
(27,27,27,127,'2025-01-27'),
(28,28,28,128,'2025-01-28'),
(29,29,29,129,'2025-01-01'),
(30,30,30,130,'2025-01-02'),
(31,31,31,131,'2025-01-03'),
(32,32,32,132,'2025-01-04'),
(33,33,33,133,'2025-01-05'),
(34,34,34,134,'2025-01-06'),
(35,35,35,135,'2025-01-07'),
(36,36,36,136,'2025-01-08'),
(37,37,37,137,'2025-01-09'),
(38,38,38,138,'2025-01-10'),
(39,39,39,139,'2025-01-11'),
(40,40,40,140,'2025-01-12'),
(41,41,41,141,'2025-01-13'),
(42,42,42,142,'2025-01-14'),
(43,43,43,143,'2025-01-15'),
(44,44,44,144,'2025-01-16'),
(45,45,45,145,'2025-01-17'),
(46,46,46,146,'2025-01-18'),
(47,47,47,147,'2025-01-19'),
(48,48,48,148,'2025-01-20'),
(49,49,49,149,'2025-01-21'),
(50,50,50,150,'2025-01-22');

INSERT INTO Orders VALUES
(1,1,1,'2025-02-01',5250),
(2,2,2,'2025-02-02',5500),
(3,3,3,'2025-02-03',5750),
(4,4,4,'2025-02-04',6000),
(5,5,5,'2025-02-05',6250),
(6,6,6,'2025-02-06',6500),
(7,7,7,'2025-02-07',6750),
(8,8,8,'2025-02-08',7000),
(9,9,9,'2025-02-09',7250),
(10,10,10,'2025-02-10',7500),
(11,11,11,'2025-02-11',7750),
(12,12,12,'2025-02-12',8000),
(13,13,13,'2025-02-13',8250),
(14,14,14,'2025-02-14',8500),
(15,15,15,'2025-02-15',8750),
(16,16,16,'2025-02-16',9000),
(17,17,17,'2025-02-17',9250),
(18,18,18,'2025-02-18',9500),
(19,19,19,'2025-02-19',9750),
(20,20,20,'2025-02-20',10000),
(21,21,21,'2025-02-21',10250),
(22,22,22,'2025-02-22',10500),
(23,23,23,'2025-02-23',10750),
(24,24,24,'2025-02-24',11000),
(25,25,25,'2025-02-25',11250),
(26,26,26,'2025-02-26',11500),
(27,27,27,'2025-02-27',11750),
(28,28,28,'2025-02-28',12000),
(29,29,29,'2025-02-01',12250),
(30,30,30,'2025-02-02',12500),
(31,31,31,'2025-02-03',12750),
(32,32,32,'2025-02-04',13000),
(33,33,33,'2025-02-05',13250),
(34,34,34,'2025-02-06',13500),
(35,35,35,'2025-02-07',13750),
(36,36,36,'2025-02-08',14000),
(37,37,37,'2025-02-09',14250),
(38,38,38,'2025-02-10',14500),
(39,39,39,'2025-02-11',14750),
(40,40,40,'2025-02-12',15000),
(41,41,41,'2025-02-13',15250),
(42,42,42,'2025-02-14',15500),
(43,43,43,'2025-02-15',15750),
(44,44,44,'2025-02-16',16000),
(45,45,45,'2025-02-17',16250),
(46,46,46,'2025-02-18',16500),
(47,47,47,'2025-02-19',16750),
(48,48,48,'2025-02-20',17000),
(49,49,49,'2025-02-21',17250),
(50,50,50,'2025-02-22',17500);

INSERT INTO OrderDetails VALUES
(1,1,1,2,1100),
(2,2,2,3,1200),
(3,3,3,4,1300),
(4,4,4,5,1400),
(5,5,5,1,1500),
(6,6,6,2,1600),
(7,7,7,3,1700),
(8,8,8,4,1800),
(9,9,9,5,1900),
(10,10,10,1,2000),
(11,11,11,2,2100),
(12,12,12,3,2200),
(13,13,13,4,2300),
(14,14,14,5,2400),
(15,15,15,1,2500),
(16,16,16,2,2600),
(17,17,17,3,2700),
(18,18,18,4,2800),
(19,19,19,5,2900),
(20,20,20,1,3000),
(21,21,21,2,3100),
(22,22,22,3,3200),
(23,23,23,4,3300),
(24,24,24,5,3400),
(25,25,25,1,3500),
(26,26,26,2,3600),
(27,27,27,3,3700),
(28,28,28,4,3800),
(29,29,29,5,3900),
(30,30,30,1,4000),
(31,31,31,2,4100),
(32,32,32,3,4200),
(33,33,33,4,4300),
(34,34,34,5,4400),
(35,35,35,1,4500),
(36,36,36,2,4600),
(37,37,37,3,4700),
(38,38,38,4,4800),
(39,39,39,5,4900),
(40,40,40,1,5000),
(41,41,41,2,5100),
(42,42,42,3,5200),
(43,43,43,4,5300),
(44,44,44,5,5400),
(45,45,45,1,5500),
(46,46,46,2,5600),
(47,47,47,3,5700),
(48,48,48,4,5800),
(49,49,49,5,5900),
(50,50,50,1,6000);

INSERT INTO Payments VALUES
(1,1,'2025-03-01','UPI',5250),
(2,2,'2025-03-02','Cash',5500),
(3,3,'2025-03-03','Card',5750),
(4,4,'2025-03-04','NetBanking',6000),
(5,5,'2025-03-05','UPI',6250),
(6,6,'2025-03-06','Cash',6500),
(7,7,'2025-03-07','Card',6750),
(8,8,'2025-03-08','NetBanking',7000),
(9,9,'2025-03-09','UPI',7250),
(10,10,'2025-03-10','Cash',7500),
(11,11,'2025-03-11','Card',7750),
(12,12,'2025-03-12','NetBanking',8000),
(13,13,'2025-03-13','UPI',8250),
(14,14,'2025-03-14','Cash',8500),
(15,15,'2025-03-15','Card',8750),
(16,16,'2025-03-16','NetBanking',9000),
(17,17,'2025-03-17','UPI',9250),
(18,18,'2025-03-18','Cash',9500),
(19,19,'2025-03-19','Card',9750),
(20,20,'2025-03-20','NetBanking',10000),
(21,21,'2025-03-21','UPI',10250),
(22,22,'2025-03-22','Cash',10500),
(23,23,'2025-03-23','Card',10750),
(24,24,'2025-03-24','NetBanking',11000),
(25,25,'2025-03-25','UPI',11250),
(26,26,'2025-03-26','Cash',11500),
(27,27,'2025-03-27','Card',11750),
(28,28,'2025-03-28','NetBanking',12000),
(29,29,'2025-03-01','UPI',12250),
(30,30,'2025-03-02','Cash',12500),
(31,31,'2025-03-03','Card',12750),
(32,32,'2025-03-04','NetBanking',13000),
(33,33,'2025-03-05','UPI',13250),
(34,34,'2025-03-06','Cash',13500),
(35,35,'2025-03-07','Card',13750),
(36,36,'2025-03-08','NetBanking',14000),
(37,37,'2025-03-09','UPI',14250),
(38,38,'2025-03-10','Cash',14500),
(39,39,'2025-03-11','Card',14750),
(40,40,'2025-03-12','NetBanking',15000),
(41,41,'2025-03-13','UPI',15250),
(42,42,'2025-03-14','Cash',15500),
(43,43,'2025-03-15','Card',15750),
(44,44,'2025-03-16','NetBanking',16000),
(45,45,'2025-03-17','UPI',16250),
(46,46,'2025-03-18','Cash',16500),
(47,47,'2025-03-19','Card',16750),
(48,48,'2025-03-20','NetBanking',17000),
(49,49,'2025-03-21','UPI',17250),
(50,50,'2025-03-22','Cash',17500);

INSERT INTO SalesTargets VALUES
(1,1,'2025-01',101000),
(2,2,'2025-02',102000),
(3,3,'2025-03',103000),
(4,4,'2025-04',104000),
(5,5,'2025-05',105000),
(6,6,'2025-06',106000),
(7,7,'2025-07',107000),
(8,8,'2025-08',108000),
(9,9,'2025-09',109000),
(10,10,'2025-10',110000),
(11,11,'2025-11',111000),
(12,12,'2025-12',112000),
(13,13,'2025-01',113000),
(14,14,'2025-02',114000),
(15,15,'2025-03',115000),
(16,16,'2025-04',116000),
(17,17,'2025-05',117000),
(18,18,'2025-06',118000),
(19,19,'2025-07',119000),
(20,20,'2025-08',120000),
(21,21,'2025-09',121000),
(22,22,'2025-10',122000),
(23,23,'2025-11',123000),
(24,24,'2025-12',124000),
(25,25,'2025-01',125000),
(26,26,'2025-02',126000),
(27,27,'2025-03',127000),
(28,28,'2025-04',128000),
(29,29,'2025-05',129000),
(30,30,'2025-06',130000),
(31,31,'2025-07',131000),
(32,32,'2025-08',132000),
(33,33,'2025-09',133000),
(34,34,'2025-10',134000),
(35,35,'2025-11',135000),
(36,36,'2025-12',136000),
(37,37,'2025-01',137000),
(38,38,'2025-02',138000),
(39,39,'2025-03',139000),
(40,40,'2025-04',140000),
(41,41,'2025-05',141000),
(42,42,'2025-06',142000),
(43,43,'2025-07',143000),
(44,44,'2025-08',144000),
(45,45,'2025-09',145000),
(46,46,'2025-10',146000),
(47,47,'2025-11',147000),
(48,48,'2025-12',148000),
(49,49,'2025-01',149000),
(50,50,'2025-02',150000);

  SELECT ProductName, Price FROM Products;
  
  
  select * from Departments
  
  
  SELECT * FROM Customers WHERE City = 'Madurai';
  
  
  SELECT ProductName, Price FROM Products WHERE Price > 4000;
  
  
  SELECT EmployeeName, HireDate FROM Employees WHERE HireDate > '2024-01-15';
  
  
  SELECT DISTINCT City FROM Customers;
  
  
  SELECT ProductName, Price FROM Products ORDER BY Price DESC LIMIT 3;
  
  
  SELECT PaymentID, PaymentDate, Amount FROM Payments WHERE PaymentMethod = 'Card';
  
  
  SELECT SupplierName, Phone FROM Suppliers WHERE City IN ('Salem', 'Trichy');
  
  
  SELECT * FROM SalesTargets WHERE TargetAmount > 130000;
  
  
  SELECT ProductName, Stock FROM Products WHERE Stock < 80;4
  
  
  SELECT CategoryID, COUNT(ProductID) AS ProductCount FROM Products GROUP BY CategoryID;
  
  
  SELECT AVG(Salary) AS AverageSalary FROM Employees;
  
  
SELECT e.EmployeeName, d.DepartmentName 
FROM Employees e
JOIN Departments d ON e.DepartmentID = d.DepartmentID; 


SELECT EmployeeID, SUM(TotalAmount) AS TotalSales 
FROM Orders 
GROUP BY EmployeeID;


SELECT City, COUNT(CustomerID) AS CustomerCount FROM Customers GROUP BY City;


  SELECT p.ProductName, c.CategoryName 
FROM Products p
JOIN Categories c ON p.CategoryID = c.CategoryID;


SELECT PaymentMethod, SUM(Amount) AS TotalCollected 
FROM Payments 
GROUP BY PaymentMethod;


SELECT o.OrderID, o.OrderDate, c.CustomerName 
FROM Orders o
JOIN Customers c ON o.CustomerID = c.CustomerID;


SELECT s.SupplierName, SUM(i.Quantity) AS TotalQuantity
FROM Suppliers s
JOIN Inventory i ON s.SupplierID = i.SupplierID
GROUP BY s.SupplierName;


SELECT p.ProductName, od.UnitPrice 
FROM OrderDetails od
JOIN Products p ON od.ProductID = p.ProductID
WHERE od.UnitPrice > 4000;


SELECT ProductName, Price FROM Products 
WHERE Price > (SELECT AVG(Price) FROM Products);


SELECT o.OrderID, c.CustomerName, o.TotalAmount
FROM Orders o
JOIN Customers c ON o.CustomerID = c.CustomerID
WHERE o.TotalAmount > 15000;


SELECT MAX(Salary) AS SecondHighestSalary 
FROM Employees 
WHERE Salary < (SELECT MAX(Salary) FROM Employees);


SELECT c.City, SUM(o.TotalAmount) AS TotalPurchaseAmount
FROM Customers c
JOIN Orders o ON c.CustomerID = o.CustomerID
WHERE c.City = 'Chennai'
GROUP BY c.City;


SELECT e.EmployeeName, st.TargetAmount 
FROM Employees e
JOIN SalesTargets st ON e.EmployeeID = st.EmployeeID
WHERE st.TargetMonth = '2025-01';


SELECT OrderID, SUM(Quantity) AS TotalItems 
FROM OrderDetails 
GROUP BY OrderID;


SELECT EmployeeName, Salary 
FROM Employees 
WHERE Salary = (SELECT MAX(Salary) FROM Employees);


SELECT p.ProductName, SUM(od.Quantity) AS TotalOrderedQuantity
FROM OrderDetails od
JOIN Products p ON od.ProductID = p.ProductID
GROUP BY p.ProductName
ORDER BY TotalOrderedQuantity DESC
LIMIT 1;


SELECT c.CustomerName, o.OrderDate, p.PaymentMethod
FROM Customers c
JOIN Orders o ON c.CustomerID = o.CustomerID
JOIN Payments p ON o.OrderID = p.OrderID;


SELECT p.ProductName, i.LastUpdated
FROM Inventory i
JOIN Products p ON i.ProductID = p.ProductID
WHERE i.LastUpdated > '2025-01-15';


SELECT e.EmployeeName, st.TargetAmount, SUM(o.TotalAmount) AS ActualSales
FROM Employees e
JOIN SalesTargets st ON e.EmployeeID = st.EmployeeID
JOIN Orders o ON e.EmployeeID = o.EmployeeID
WHERE st.TargetMonth = '2025-02' 
  AND DATE_FORMAT(o.OrderDate, '%Y-%m') = '2025-02'
GROUP BY e.EmployeeID, e.EmployeeName, st.TargetAmount
HAVING SUM(o.TotalAmount) >= st.TargetAmount;


SELECT EmployeeName, DepartmentID, Salary,
       RANK() OVER(PARTITION BY DepartmentID ORDER BY Salary DESC) AS SalaryRank
FROM Employees;


SELECT p.ProductID, p.ProductName 
FROM Products p
WHERE NOT EXISTS (
    SELECT 1 FROM OrderDetails od WHERE od.ProductID = p.ProductID
);


SELECT o.OrderID, o.TotalAmount AS OrderTotal, SUM(od.Quantity * od.UnitPrice) AS CalculatedTotal
FROM Orders o
JOIN OrderDetails od ON o.OrderID = od.OrderID
GROUP BY o.OrderID, o.TotalAmount
HAVING o.TotalAmount != SUM(od.Quantity * od.UnitPrice);



SELECT c.CategoryName, SUM(od.Quantity * od.UnitPrice) AS TotalRevenue
FROM Categories c
JOIN Products p ON c.CategoryID = p.CategoryID
JOIN OrderDetails od ON p.ProductID = od.ProductID
GROUP BY c.CategoryName
ORDER BY TotalRevenue DESC;



SELECT 
    SUM(CASE WHEN PaymentMethod = 'UPI' THEN 1 ELSE 0 END) AS UPICount,
    SUM(CASE WHEN PaymentMethod = 'Cash' THEN 1 ELSE 0 END) AS CashCount,
    SUM(CASE WHEN PaymentMethod = 'Card' THEN 1 ELSE 0 END) AS CardCount,
    SUM(CASE WHEN PaymentMethod = 'NetBanking' THEN 1 ELSE 0 END) AS NetBankingCount
FROM Payments;



SELECT OrderDate, TotalAmount,
       SUM(TotalAmount) OVER(ORDER BY OrderDate) AS RunningTotal
FROM Orders
WHERE OrderDate BETWEEN '2025-02-01' AND '2025-02-28';

SELECT s.SupplierName, COUNT(DISTINCT p.CategoryID) AS CategoriesSupplied
FROM Suppliers s
JOIN Inventory i ON s.SupplierID = i.SupplierID
JOIN Products p ON i.ProductID = p.ProductID
GROUP BY s.SupplierName
HAVING COUNT(DISTINCT p.CategoryID) > 3;


WITH RankedOrders AS (
    SELECT CustomerID, OrderID, TotalAmount, OrderDate,
           ROW_NUMBER() OVER(PARTITION BY CustomerID ORDER BY TotalAmount DESC) as rn
    FROM Orders
)
SELECT c.CustomerName, ro.OrderID, ro.TotalAmount, ro.OrderDate
FROM Customers c
JOIN RankedOrders ro ON c.CustomerID = ro.CustomerID
WHERE ro.rn = 1;


SELECT e.EmployeeName,
       s.TargetMonth,
       s.TargetAmount
FROM Employees e
INNER JOIN SalesTargets s
ON e.EmployeeID = s.EmployeeID
ORDER BY s.TargetAmount DESC;

SELECT c.CustomerName,
       o.OrderID,
       o.TotalAmount
FROM Customers c
INNER JOIN Orders o
ON c.CustomerID = o.CustomerID
ORDER BY o.TotalAmount DESC;

SELECT DepartmentID,
       AVG(Salary) AS AvgSalary
FROM Employees
GROUP BY DepartmentID
HAVING AVG(Salary) > 45000;

SELECT ProductID,
       ProductName,
       Price
FROM Products
WHERE Price >
(
    SELECT AVG(Price)
    FROM Products
);

SELECT e.EmployeeID,
       e.EmployeeName,
       d.DepartmentName
FROM Employees e
INNER JOIN Departments d
ON e.DepartmentID = d.DepartmentID;


SELECT *
FROM
(
    SELECT EmployeeName,
           Salary,
           DENSE_RANK() OVER(ORDER BY Salary DESC) AS Rnk
    FROM Employees
) X
WHERE Rnk <= 3;


SELECT EmployeeName,
       Salary
FROM Employees e
WHERE Salary >
(
    SELECT AVG(Salary)
    FROM Employees
    WHERE DepartmentID = e.DepartmentID
);


SELECT e.EmployeeName,
       st.TargetAmount,
       o.TotalAmount,
       ROUND((o.TotalAmount/st.TargetAmount)*100,2)
       AS AchievementPercentage
FROM Employees e
JOIN SalesTargets st
ON e.EmployeeID = st.EmployeeID
JOIN Orders o
ON e.EmployeeID = o.EmployeeID;


CREATE VIEW EmployeeSalesView AS
SELECT e.EmployeeName,
       COUNT(o.OrderID) AS OrdersCount,
       SUM(o.TotalAmount) AS SalesAmount
FROM Employees e
JOIN Orders o
ON e.EmployeeID = o.EmployeeID
GROUP BY e.EmployeeName;

WITH SalesData AS
(
    SELECT EmployeeID,
           SUM(TotalAmount) AS TotalSales
    FROM Orders
    GROUP BY EmployeeID
)

SELECT *
FROM SalesData
WHERE TotalSales > 10000;

SELECT OrderDate,
       TotalAmount,
       SUM(TotalAmount)
       OVER(ORDER BY OrderDate)
       AS RunningTotal
FROM Orders;

SELECT EmployeeName,
       Salary,
       CASE
           WHEN Salary > 50000 THEN 'High'
           WHEN Salary BETWEEN 40000 AND 50000 THEN 'Medium'
           ELSE 'Low'
       END AS SalaryCategory
FROM Employees;


SELECT MONTH(OrderDate) AS MonthNo,
       SUM(TotalAmount) AS MonthlySales
FROM Orders
GROUP BY MONTH(OrderDate)
ORDER BY MonthNo;

SELECT d.DepartmentName,
       SUM(e.Salary) AS SalaryExpense
FROM Departments d
JOIN Employees e
ON d.DepartmentID = e.DepartmentID
GROUP BY d.DepartmentName;

SELECT e.EmployeeName,
       COUNT(o.OrderID) AS TotalOrders,
       SUM(o.TotalAmount) AS TotalSales
FROM Employees e
JOIN Orders o
ON e.EmployeeID = o.EmployeeID
GROUP BY e.EmployeeName
ORDER BY TotalSales DESC;


SELECT p.ProductName,
       SUM(od.Quantity * od.UnitPrice) AS Revenue
FROM Products p
JOIN OrderDetails od
ON p.ProductID = od.ProductID
GROUP BY p.ProductName
ORDER BY Revenue DESC
LIMIT 10;


SELECT p.ProductName,
       SUM(od.Quantity * od.UnitPrice) AS Revenue
FROM Products p
JOIN OrderDetails od
ON p.ProductID = od.ProductID
GROUP BY p.ProductName
ORDER BY Revenue DESC;


select*from Customers
select * from Departments
select * from Employees





