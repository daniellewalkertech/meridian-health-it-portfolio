USE MeridianHealthIT;
GO

SELECT
    COUNT(*) AS TotalTickets,
    COUNT(DISTINCT TicketID) AS UniqueTickets,
    COUNT(ResolvedAt) AS CompletedTickets,
    COUNT(*) - COUNT(ResolvedAt) AS UnresolvedTickets
FROM dbo.ITSupportTickets;
GO