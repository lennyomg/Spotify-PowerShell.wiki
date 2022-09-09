## Get-SpotifyArtistAlbums

### Synopsis
Get artist's albums.

### Syntax
```
Get-SpotifyArtistAlbums [-ArtistId] <String> [<CommonParameters>]
```

### Description
Get Spotify catalog information about an artist's albums.

### Examples
```
Get-SpotifyArtistAlbums "0TnOYISbd1XYRBk9myaseg"
```

```
Get-SpotifySavedArtists | Get-SpotifyArtistAlbums
```


### Outputs
[Get-SpotifyArtistAlbums.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyArtistAlbums.json)


### Parameters


#### `-ArtistId`

The Spotify ID of the artist. Example value: "0TnOYISbd1XYRBk9myaseg".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-an-artists-albums


