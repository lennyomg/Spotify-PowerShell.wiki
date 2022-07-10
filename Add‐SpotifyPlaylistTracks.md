## Add-SpotifyPlaylistTracks

### Synopsis
Add items to playlist.

### Syntax
```
Add-SpotifyPlaylistTracks [-PlaylistId] <String> -TrackUri <String[]> [<CommonParameters>]
```

### Description
Add one or more items to a user's playlist.

### EXAMPLE 1
```
Get-SpotifySavedAlbums
| Select-Object -ExpandProperty album
| Get-SpotifyAlbumTracks
| Select-Object -ExpandProperty uri -Unique
| Sort-Object { Get-Random }
| Add-SpotifyPlaylistTracks "69kakrmDURRcDTMOnI9PXX"
```


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 1
* Pipeline: false
* Default value: none


#### `-TrackUri`

An array of Spotify URIs of the tracks or episodes to remove. For example: @("spotify:track:4iV5W9uYEdYUVa79Axb7Rh", "spotify:track:1301WleyT98MSxVHPZCA6M").

* Type: String[]
* Required: true
* Position: named
* Pipeline: true (ByValue)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/add-tracks-to-playlist


