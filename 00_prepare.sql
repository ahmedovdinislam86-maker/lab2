-- Подготовка базы первой лабораторной. Номера кабинетов условные.
ALTER TABLE laboratories
ADD COLUMN IF NOT EXISTS room_number INTEGER,
ADD COLUMN IF NOT EXISTS floor INTEGER;

UPDATE laboratories
SET room_number = CASE
    WHEN lab_id <= 6 THEN 100 + lab_id
    ELSE 200 + lab_id - 6
END,
floor = CASE
    WHEN lab_id <= 6 THEN 1
    ELSE 2
END;
