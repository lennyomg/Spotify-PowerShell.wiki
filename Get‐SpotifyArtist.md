## Get-SpotifyArtist

### Synopsis
Get artist.

### Syntax
```
Get-SpotifyArtist [-ArtistId] <String> [<CommonParameters>]
```

### Description
Get Spotify catalog information for a single artist identified by their unique Spotify ID.

### Examples
```
Get-SpotifyArtist "0TnOYISbd1XYRBk9myaseg"
```

```
"2CIMQHirSU0MQqyYHq0eOx", "57dN52uHvrHOxijzpIgu3E", "1vCWHaC5f2uS3yhpwWbIA6" | Get-SpotifyArtist
```


### Outputs
[Get-SpotifyArtist.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyArtist.json)


### Parameters


#### `-ArtistId`

The Spotify ID of the artist. Example value: "0TnOYISbd1XYRBk9myaseg".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-an-artist


