SELECT department_number,
COUNT(*) FILTER (WHERE has_project_equipment = true) AS with_equipment,
COUNT(*) FILTER (WHERE has_project_equipment = false) AS without_equipment
FROM public.laboratories
GROUP BY department_number
ORDER BY department_number;
