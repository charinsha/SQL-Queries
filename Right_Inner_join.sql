SELECT 
    Title,
    ISNULL(Playlist.Name, 'x') AS [Playlist]
FROM PlaylistTracks pt
RIGHT JOIN Tracks t ON pt.TrackGUID = t.TrackGUID
INNER JOIN Playlist ON pt.PlayistGUID = Playlist.PlaylistGUID
ORDER BY t.Title;
