## Remove-SpotifyPlaylist

### Synopsis
Unfollow playlist.

### Syntax
```
Remove-SpotifyPlaylist [-PlaylistId] <String> [<CommonParameters>]
```

### Description
Remove the current user as a follower of a playlist.

### Examples
```
Remove-SpotifyPlaylist -PlaylistId "3cEYpjA9oz9GiPac4AsH4n"
```

```
"3cEYpjA9oz9GiPac4AsH4n", "37i9dQZF1DX91oIci4su1D" | Remove-SpotifyPlaylist
```


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/unfollow-playlist


