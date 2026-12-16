-- На исходных данных UPDATE 0: у 104 и 106 нет занятий на пятой паре.
UPDATE public.lab18_schedule
SET lab_id = CASE
    WHEN lab_id = 104 THEN 106
    WHEN lab_id = 106 THEN 104
END
WHERE pair_number = 5
AND lab_id IN (104, 106);
