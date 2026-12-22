USE MeridianHealthIT;
GO
-- Fixed reporting cutoff, not the current date.
DECLARE @AsOf DATETIME2 = '2026-12-01T00:00:00';
SELECT TicketID, Department, Issue, Priority, AssignedTeam, Status,
 CreatedAt, SlaTargetHours,
 CAST(DATEDIFF(SECOND,CreatedAt,@AsOf)/3600.0 AS DECIMAL(10,2)) AS OpenTicketAgeHours
FROM dbo.ITSupportTickets
WHERE ResolvedAt IS NULL AND CreatedAt <= @AsOf
 AND DATEDIFF(SECOND,CreatedAt,@AsOf)/3600.0 > SlaTargetHours
ORDER BY CreatedAt, TicketID;
GO
