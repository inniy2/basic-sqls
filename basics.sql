-- 1. How to count rows from inline view (v)
SELECT COUNT(*)
FROM (
  SELECT 1
) as v
