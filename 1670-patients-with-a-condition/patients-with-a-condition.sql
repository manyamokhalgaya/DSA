# Write your MySQL query statement below
SELECT *
from patients
where conditions like 'DIAB1%' OR conditions like '% DIAB1%';

-- SELECT *
-- FROM Patients
-- WHERE conditions LIKE '% DIAB1%' OR conditions LIKE 'DIAB1%'