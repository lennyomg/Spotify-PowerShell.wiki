## Get-SpotifyPlaylistTracks

### Synopsis
Get playlist items.

### Syntax
```
Get-SpotifyPlaylistTracks [-PlaylistId] <String> [<CommonParameters>]
```

### Description
Get full details of the items of a playlist owned by a Spotify user.

### EXAMPLE 1
```
Get-SpotifyPlaylistTracks "3cEYpjA9oz9GiPac4AsH4n" | Select-Object -ExpandProperty track
```


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 2
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-playlists-tracks


