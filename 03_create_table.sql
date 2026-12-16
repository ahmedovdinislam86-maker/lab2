BEGIN;
DROP TABLE IF EXISTS public.lab18_schedule;
CREATE TABLE public.lab18_schedule AS
SELECT *
FROM public.schedule
WHERE lab_id = 106;
COMMIT;
