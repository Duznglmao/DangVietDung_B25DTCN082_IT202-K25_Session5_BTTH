CREATE DATABASE IF NOT EXISTS BaiTapThucHanh3;
USE BaiTapThucHanh3;

CREATE TABLE Students (
	StudentId CHAR(3) PRIMARY KEY,
    FullName VARCHAR(50) NOT NULL,
    Major ENUM('IT', 'Design', 'Marketing') NOT NULL,
    GPA DECIMAL(2, 1) NOT NULL CHECK(GPA >= 0)
);

INSERT INTO Students (StudentId, FullName, Major, GPA)
VALUES 
	('101', 'Lê Quốc Bảo', 'IT', 8.5),
    ('102', 'Trần Mai Phương', 'Design', 7.2),
    ('103', 'Nguyễn Văn Tuấn', 'IT', 9.1),
    ('104', 'Phạm Hải Yến', 'Design', 8.8),
    ('105', 'Hoàng Minh Trí', 'Marketing', 7.5);

SELECT * FROM Students
ORDER BY GPA;

SELECT * FROM Students
ORDER BY GPA DESC;

SELECT * FROM Students
ORDER BY GPA ASC;

