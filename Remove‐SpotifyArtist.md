## Remove-SpotifyArtist

### Synopsis
Unfollow artists.

### Syntax
```
Remove-SpotifyArtist [-ArtistId] <String[]> [<CommonParameters>]
```

### Description
Remove the current user as a follower of one or more artists.

### Examples
```
Remove-SpotifyArtist -ArtistId "2CIMQHirSU0MQqyYHq0eOx"
```

```
"2CIMQHirSU0MQqyYHq0eOx", "57dN52uHvrHOxijzpIgu3E", "1vCWHaC5f2uS3yhpwWbIA6" | Remove-SpotifyArtist
```


### Parameters


#### `-ArtistId`

Artist ID. A maximum of 50 IDs can be sent in one request.

* Type: String[]
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/follow-artists-users


