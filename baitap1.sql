RENAME TABLE student_constrainter TO students;

ALTER TABLE students
ADD COLUMN `Tên lớp` VARCHAR(255);

UPDATE students
SET `Tên lớp` = 'CTU260202';

CREATE VIEW  v_student_basic AS
SELECT `Mã sinh viên`,`Họ và tên`,`Tên lớp`
FROM students;