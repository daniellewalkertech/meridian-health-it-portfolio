USE MeridianHealthIT;
GO
SELECT COUNT(*) AS CompletedTickets,
 SUM(CASE WHEN DATEDIFF(SECOND,CreatedAt,ResolvedAt)/3600.0 <= SlaTargetHours THEN 1 ELSE 0 END) AS SLAMet,
 SUM(CASE WHEN DATEDIFF(SECOND,CreatedAt,ResolvedAt)/3600.0 > SlaTargetHours THEN 1 ELSE 0 END) AS SLABreached,
 CAST(100.0 * SUM(CASE WHEN DATEDIFF(SECOND,CreatedAt,ResolvedAt)/3600.0 <= SlaTargetHours THEN 1 ELSE 0 END)/NULLIF(COUNT(*),0) AS DECIMAL(5,2)) AS SLACompliancePercent
FROM dbo.ITSupportTickets
WHERE ResolvedAt IS NOT NULL;
GO
