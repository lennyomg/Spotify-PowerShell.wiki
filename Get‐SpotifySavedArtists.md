## Get-SpotifySavedArtists

### Synopsis
Get followed artists.

### Syntax
```
Get-SpotifySavedArtists [<CommonParameters>]
```

### Description
Get the current user's followed artists.

### EXAMPLE 1
```
Get-SpotifySavedArtists
| Get-SpotifyArtistTopTracks
| Select-Object -ExpandProperty uri
| Sort-Object { Get-Random }
| Add-SpotifyPlaylistTracks "3iCXOQzSHkzfXXmdUu7Qdf"
```


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-followed


