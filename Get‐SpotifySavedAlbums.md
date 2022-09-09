## Get-SpotifySavedAlbums

### Synopsis
Get saved albums.

### Syntax
```
Get-SpotifySavedAlbums [<CommonParameters>]
```

### Description
Get a list of the albums saved in the current Spotify user's 'Your Music' library.

### Examples
```
Get-SpotifySavedAlbums
```

```
Get-SpotifySavedAlbums | ForEach-Object { $_.album } | Get-SpotifyAlbumTracks
```


### Outputs
[Get-SpotifySavedAlbums.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifySavedAlbums.json)


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-users-saved-albums


