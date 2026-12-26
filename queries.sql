-- Salon Partner Reactivation 
-- c2 = Area, c6 = Reason, c8 = Status

-- Query 1: Inactive partners by area
SELECT c2 AS Area, COUNT(*) AS inactive
FROM SalonPartnerReactivationData
WHERE c8 = 'Inactive'
GROUP BY c2
ORDER BY inactive DESC;

-- Query 2: Inactive partners by reason
SELECT c6 AS Reason, COUNT(*) AS inactive
FROM SalonPartnerReactivationData
WHERE c8 = 'Inactive'
GROUP BY c6
ORDER BY inactive DESC;
