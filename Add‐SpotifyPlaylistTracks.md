## Add-SpotifyPlaylistTracks

### Synopsis
Add items to playlist.

### Syntax
```
Add-SpotifyPlaylistTracks [-PlaylistId] <String> [-TrackId] <String[]> [<CommonParameters>]
```

### Description
Add one or more items to a user's playlist.

### Examples
```
Add-SpotifyPlaylistTracks -PlaylistId "3cEYpjA9oz9GiPac4AsH4n" -TrackId "4iV5W9uYEdYUVa79Axb7Rh", "1301WleyT98MSxVHPZCA6M"
```

```
Get-SpotifySavedAlbums
| Get-SpotifyAlbumTracks
| Select-Object -ExpandProperty id -Unique
| Sort-Object { Get-Random }
| Add-SpotifyPlaylistTracks "69kakrmDURRcDTMOnI9PXX"
```

```
Get-SpotifySavedTracks | Add-SpotifyPlaylistTracks "69kakrmDURRcDTMOnI9PXX"
```


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 1
* Pipeline: false
* Default value: none


#### `-TrackId`

An array of Spotify URIs of the tracks or episodes to remove. For example: "4iV5W9uYEdYUVa79Axb7Rh", "1301WleyT98MSxVHPZCA6M". Can be more than 100.

* Type: String[]
* Required: true
* Position: 2
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/add-tracks-to-playlist


