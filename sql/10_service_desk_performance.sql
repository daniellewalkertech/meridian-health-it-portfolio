USE MeridianHealthIT;
GO
SELECT COUNT(*) AS TotalTickets,
 COUNT(ResolvedAt) AS CompletedTickets,
 SUM(CASE WHEN ResolvedAt IS NOT NULL AND FirstContactResolved = 1 THEN 1 ELSE 0 END) AS FirstContactResolutions,
 CAST(100.0 * SUM(CASE WHEN ResolvedAt IS NOT NULL AND FirstContactResolved = 1 THEN 1 ELSE 0 END)/NULLIF(COUNT(ResolvedAt),0) AS DECIMAL(5,2)) AS FirstContactResolutionPercent,
 COUNT(CSATScore) AS SatisfactionResponses,
 CAST(AVG(CAST(CSATScore AS DECIMAL(10,2))) AS DECIMAL(5,2)) AS AverageCSAT
FROM dbo.ITSupportTickets;
GO
