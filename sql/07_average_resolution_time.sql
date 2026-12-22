USE MeridianHealthIT;
GO
SELECT Department, COUNT(*) AS CompletedTickets,
 CAST(AVG(DATEDIFF(SECOND, CreatedAt, ResolvedAt)/3600.0) AS DECIMAL(10,2)) AS AverageResolutionHours
FROM dbo.ITSupportTickets
WHERE ResolvedAt IS NOT NULL
GROUP BY Department
ORDER BY AverageResolutionHours DESC, Department;
GO
