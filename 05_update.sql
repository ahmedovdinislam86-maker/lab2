-- Задание 5. На исходных данных UPDATE 0: подходящих занятий нет.
UPDATE lab18_schedule
SET room_number = CASE
    WHEN room_number = 104 THEN 106
    WHEN room_number = 106 THEN 104
END,
lab_id = CASE
    WHEN lab_id = 4 THEN 6
    WHEN lab_id = 6 THEN 4
END
WHERE pair_number = 5
AND room_number IN (104, 106);
