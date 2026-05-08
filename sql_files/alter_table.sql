ALTER TABLE students
ADD COLUMN phone_number TEXT;

UPDATE students
SET phone_number = '0780502252'
WHERE id = 1;

UPDATE students
SET phone_number = '0720225805'
WHERE id = 2;

UPDATE students
SET phone_number = '0722580250'
WHERE id = 2;