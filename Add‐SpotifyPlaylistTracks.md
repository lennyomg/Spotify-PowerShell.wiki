## Add-SpotifyPlaylistTracks

### Synopsis
Add items to playlist.

### Syntax
```
Add-SpotifyPlaylistTracks [-PlaylistId] <String> [-TrackUri] <String[]> [<CommonParameters>]
```

### Description
Add one or more items to a user's playlist.

### Examples
```
Add-SpotifyPlaylistTracks -PlaylistId "3cEYpjA9oz9GiPac4AsH4n" -TrackUri "spotify:track:4iV5W9uYEdYUVa79Axb7Rh", "spotify:track:1301WleyT98MSxVHPZCA6M"
```

```
Get-SpotifySavedAlbums
| ForEach { $_.album }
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

An array of Spotify URIs of the tracks or episodes to remove. For example: "spotify:track:4iV5W9uYEdYUVa79Axb7Rh", "spotify:track:1301WleyT98MSxVHPZCA6M". Can be more than 100.

* Type: String[]
* Required: true
* Position: 2
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/add-tracks-to-playlist


