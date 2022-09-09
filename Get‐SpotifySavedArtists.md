## Get-SpotifySavedArtists

### Synopsis
Get followed artists.

### Syntax
```
Get-SpotifySavedArtists [<CommonParameters>]
```

### Description
Get the current user's followed artists.

### Examples
```
Get-SpotifySavedArtists
```

```
Get-SpotifySavedArtists 
| Get-SpotifyArtistTopTracks 
| Sort-Object { Get-Random } 
| Add-SpotifyPlaylistTracks "56twaZEs2xHEr1kL5AXpIL"
```


### Outputs
[Get-SpotifySavedArtists.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifySavedArtists.json)


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-followed


