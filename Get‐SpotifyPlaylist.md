## Get-SpotifyPlaylist

### Synopsis
Get playlist.

### Syntax
```
Get-SpotifyPlaylist [-PlaylistId] <String> [<CommonParameters>]
```

### Description
Get a playlist owned by a Spotify user.

### Examples
```
Get-SpotifyPlaylist -PlaylistId "3cEYpjA9oz9GiPac4AsH4n"
```

```
"3cEYpjA9oz9GiPac4AsH4n" | Get-SpotifyPlaylist
```


### Outputs
[Get-SpotifyPlaylist.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyPlaylist.json)


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-playlist


