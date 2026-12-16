SELECT *
FROM public.laboratories
WHERE lab_id BETWEEN 100 AND 199
AND has_project_equipment = true
AND workplaces_count > 20;
