## Get-SpotifyPlaylistCover

### Synopsis
Get playlist cover image.

### Syntax
```
Get-SpotifyPlaylistCover [-PlaylistId] <String> [<CommonParameters>]
```

### Description
Get the current image associated with a specific playlist.

### Examples
```
Get-SpotifyPlaylistCover -PlaylistId "3cEYpjA9oz9GiPac4AsH4n"
```

```
"3cEYpjA9oz9GiPac4AsH4n" | Get-SpotifyPlaylistCover
```


### Outputs
[Get-SpotifyPlaylistCover.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyPlaylistCover.json)


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-playlist-cover


