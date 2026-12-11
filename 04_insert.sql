-- Задание 4. Исключаем уже добавленный кабинет 106.
INSERT INTO lab18_schedule
SELECT s.*, l.room_number
FROM schedule s
JOIN laboratories l ON s.lab_id = l.lab_id
WHERE l.floor = 1
AND l.room_number <> 106;
