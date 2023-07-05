## Get-SpotifyArtist

### Synopsis
Get one or several artists.

### Syntax
```
Get-SpotifyArtist [-ArtistId] <String[]> [<CommonParameters>]
```

### Description
Get Spotify catalog information for several artists based on their Spotify IDs.

### Examples
```
Get-SpotifyArtist -ArtistId "0TnOYISbd1XYRBk9myaseg"
```

```
Get-SpotifyArtist 2CIMQHirSU0MQqyYHq0eOx, 57dN52uHvrHOxijzpIgu3E, 1vCWHaC5f2uS3yhpwWbIA6
```

```
"2CIMQHirSU0MQqyYHq0eOx", "57dN52uHvrHOxijzpIgu3E", "1vCWHaC5f2uS3yhpwWbIA6" | Get-SpotifyArtist
```


### Outputs
[Get-SpotifyArtist.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyArtist.json)


### Parameters


#### `-ArtistId`

A list of the Spotify IDs for the artists. Can be more than 50.

* Type: String[]
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/get-multiple-artists


