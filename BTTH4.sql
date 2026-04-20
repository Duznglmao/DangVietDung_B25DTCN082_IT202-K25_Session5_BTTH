CREATE DATABASE IF NOT EXISTS BaiTapThucHanh4;
USE BaiTapThucHanh4;

CREATE TABLE Employees (
	EmpId CHAR(3) PRIMARY KEY,
    FullName VARCHAR(50) NOT NULL CHECK(LENGTH(FullName) > 5),
    Position ENUM('Developer', 'Tester', 'HR Manager', 'Sales', 'Accountant', 'Marketing', 'Designer') NOT NULL,
    Salary INT NOT NULL CHECK(Salary >= 0)
);

INSERT INTO Employees Values 
	('101', 'Nguyễn Văn Tuấn', 'Developer', 1500),
	('102', 'Trần Mai Phương', 'Designer', 1200),
	('103', 'Lê Quốc Bào', 'Tester', 1000),
	('104', 'Phạm Hải Yến', 'HR Manager', 1800),
	('105', 'Hoàng Minh Trí', 'Marketing', 1300),
	('106', 'Đặng Thị Hoa', 'Accountant', 1400),
	('107', 'Vũ Hoàng Anh', 'Sales', 1100);

SELECT * FROM Employees 
LIMIT 3;

SELECT * FROM Employees
LIMIT 3 OFFSET 3;