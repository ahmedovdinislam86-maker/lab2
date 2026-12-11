-- Задание 3. Выполнять на базе, где lab18_schedule еще не создана.
CREATE TABLE lab18_schedule AS
SELECT s.*, l.room_number
FROM schedule s
JOIN laboratories l ON s.lab_id = l.lab_id
WHERE l.room_number = 106;
