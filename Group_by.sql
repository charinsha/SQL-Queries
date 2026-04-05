SELECT 
    Lossless AS [Is lossless],
    COUNT(*) AS [Overall tracks],
    AVG(Duration) AS [Average duration]
FROM Tracks
GROUP BY Lossless;
