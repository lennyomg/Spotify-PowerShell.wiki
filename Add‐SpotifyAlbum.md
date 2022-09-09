## Add-SpotifyAlbum

### Synopsis
Save albums.

### Syntax
```
Add-SpotifyAlbum [-AlbumId] <String[]> [<CommonParameters>]
```

### Description
Save one or more albums to the current user's 'Your Music' library.

### Examples
```
Add-SpotifyAlbum -ArtistId "2CIMQHirSU0MQqyYHq0eOx"
```

```
Add-SpotifyAlbum "2CIMQHirSU0MQqyYHq0eOx", "1vCWHaC5f2uS3yhpwWbIA6"
```

```
"2CIMQHirSU0MQqyYHq0eOx", 57dN52uHvrHOxijzpIgu3E", "1vCWHaC5f2uS3yhpwWbIA6" | Add-SpotifyArtist
```

```
Get-SpotifyPlaylistTracks "3cEYpjA9oz9GiPac4AsH4n" | ForEach-Object { $_.track.album } | Add-SpotifyAlbum
```


### Parameters


#### `-AlbumId`

Album ID. A maximum of 50 IDs can be sent in one request.

* Type: String[]
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/save-albums-user


