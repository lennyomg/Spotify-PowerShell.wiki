## Get-SpotifyPlaylistTracks

### Synopsis
Get playlist items.

### Syntax
```
Get-SpotifyPlaylistTracks [-PlaylistId] <String> [<CommonParameters>]
```

### Description
Get full details of the items of a playlist owned by a Spotify user.

### Examples
```
Get-SpotifyPlaylistTracks "3cEYpjA9oz9GiPac4AsH4n" | Select-Object -ExpandProperty track
```


### Outputs
[Get-SpotifyPlaylistTracks.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyPlaylistTracks.json)


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-playlists-tracks


