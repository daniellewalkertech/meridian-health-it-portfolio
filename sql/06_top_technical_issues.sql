USE MeridianHealthIT;
GO
SELECT Issue, COUNT(*) AS TotalTickets
FROM dbo.ITSupportTickets
GROUP BY Issue
ORDER BY TotalTickets DESC, Issue;
GO
