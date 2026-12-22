USE MeridianHealthIT;
GO
SELECT Department, COUNT(*) AS TotalTickets
FROM dbo.ITSupportTickets
GROUP BY Department
ORDER BY TotalTickets DESC, Department;
GO
