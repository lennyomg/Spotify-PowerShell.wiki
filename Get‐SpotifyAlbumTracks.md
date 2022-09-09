## Get-SpotifyAlbumTracks

### Synopsis
Get album tracks.

### Syntax
```
Get-SpotifyAlbumTracks [-AlbumId] <String> [<CommonParameters>]
```

### Description
Get Spotify catalog information about an album’s tracks.

### Examples
```
Get-SpotifyAlbumTracks "4aawyAB9vmqN3uQ7FjRGTy"
```

```
Get-SpotifySavedAlbums | ForEach-Object { $_.album } | Get-SpotifyAlbumTracks
```


### Outputs
[Get-SpotifyAlbumTracks.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyAlbumTracks.json)


### Parameters


#### `-AlbumId`

The Spotify ID of the album. Example value: "4aawyAB9vmqN3uQ7FjRGTy".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-an-albums-tracks


