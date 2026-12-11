-- Задание 2
SELECT s.day_of_week, s.pair_number
FROM schedule s
JOIN laboratories l ON s.lab_id = l.lab_id
WHERE l.room_number = 106;
