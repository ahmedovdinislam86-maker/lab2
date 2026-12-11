-- Задание 1
SELECT *
FROM laboratories
WHERE floor = 1
AND has_project_equipment = true
AND workplaces_count > 20;
