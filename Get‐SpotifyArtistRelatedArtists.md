## Get-SpotifyArtistRelatedArtists

### Synopsis
Get artist's related artists.

### Syntax
```
Get-SpotifyArtistRelatedArtists [-ArtistId] <String> [<CommonParameters>]
```

### Description
Get Spotify catalog information about artists similar to a given artist.

### Examples
```
Get-SpotifyArtistRelatedArtists "0TnOYISbd1XYRBk9myaseg"
```


### Outputs
[Get-SpotifyArtistRelatedArtists.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyArtistRelatedArtists.json)


### Parameters


#### `-ArtistId`

The Spotify ID of the artist. Example value: "0TnOYISbd1XYRBk9myaseg".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-an-artists-related-artists


