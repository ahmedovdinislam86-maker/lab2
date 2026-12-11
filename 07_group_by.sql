-- Задание 7
SELECT department_number,
COUNT(*) FILTER (WHERE has_project_equipment = true) AS with_equipment,
COUNT(*) FILTER (WHERE has_project_equipment = false) AS without_equipment
FROM laboratories
GROUP BY department_number
ORDER BY department_number;
