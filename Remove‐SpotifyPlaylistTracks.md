## Remove-SpotifyPlaylistTracks

### Synopsis
Remove playlist items.

### Syntax
```
Remove-SpotifyPlaylistTracks [-PlaylistId] <String> [-TrackUri] <String[]> [<CommonParameters>]
```

### Description
Remove one or more items from a user's playlist.

### Examples
```
Remove-SpotifyPlaylistTracks -PlaylistId "3cEYpjA9oz9GiPac4AsH4n" -TrackUri "spotify:track:4iV5W9uYEdYUVa79Axb7Rh", "spotify:track:1301WleyT98MSxVHPZCA6M"
```

```
"3cEYpjA9oz9GiPac4AsH4n"
| Get-SpotifyPlaylistTracks
| ForEach { $_.track }
| Remove-SpotifyPlaylistTracks "3cEYpjA9oz9GiPac4AsH4n"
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
https://developer.spotify.com/documentation/web-api/reference/#/operations/remove-tracks-playlist


