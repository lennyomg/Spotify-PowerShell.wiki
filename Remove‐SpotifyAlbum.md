## Remove-SpotifyAlbum

### Synopsis
Remove albums.

### Syntax
```
Remove-SpotifyAlbum [-AlbumId] <String[]> [<CommonParameters>]
```

### Description
Remove one or more albums from the current user's 'Your Music' library.

### Examples
```
Remove-SpotifyAlbum -ArtistId "2CIMQHirSU0MQqyYHq0eOx"
```

```
Remove-SpotifyAlbum "2CIMQHirSU0MQqyYHq0eOx", "1vCWHaC5f2uS3yhpwWbIA6"
```

```
"2CIMQHirSU0MQqyYHq0eOx", 57dN52uHvrHOxijzpIgu3E", "1vCWHaC5f2uS3yhpwWbIA6" | Remove-SpotifyAlbum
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
https://developer.spotify.com/documentation/web-api/reference/#/operations/remove-albums-user


