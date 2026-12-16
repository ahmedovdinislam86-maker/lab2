INSERT INTO public.lab18_schedule
SELECT *
FROM public.schedule
WHERE lab_id BETWEEN 100 AND 199
AND lab_id <> 106;
