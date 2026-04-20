CREATE DATABASE IF NOT EXISTS BaiTapThucHanh1;
USE BaiTapThucHanh1;

CREATE TABLE Employees (
	ID char(3) PRIMARY KEY,
    EmpName VARCHAR(50) NOT NULL,
    Phone VARCHAR(10) NOT NULL UNIQUE,
    Department ENUM('IT', 'HR', 'Marketing') NOT NULL
);

INSERT INTO Employees (ID, EmpName, Phone, Department)
VALUES 
	('101', 'Nguyen Van Anh', '0901234567', 'IT'),
    ('102', 'Tran Thi Bich', '0912345678', 'HR'),
    ('103', 'Le Van Chi', '0923456789', 'Marketing');
    
SELECT * FROM Employees;

SELECT EmpName, Phone, ID, Department
FROM Employees;

SELECT 
    ID AS Mã_nhân_viên,
    EmpName AS Tên_nhân_viên,
	Phone AS Số_điện_thoại,
    Department AS Phòng_ban
FROM Employees;
    