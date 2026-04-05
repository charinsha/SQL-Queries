SELECT Artists.Name, AlbumName, Albums.ReleaseDate
FROM Artists
LEFT JOIN Albums ON Artists.ArtistGUID = Albums.ArtistGUID
ORDER BY Artists.Name