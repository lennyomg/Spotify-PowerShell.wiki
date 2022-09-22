## Get-SpotifyArtistTopTracks

### Synopsis
Get artist's top tracks.

### Syntax
```
Get-SpotifyArtistTopTracks [-ArtistId] <String> [-Market <String>] [<CommonParameters>]
```

### Description
Get Spotify catalog information about an artist's top tracks by country.

### Examples
```
Get-SpotifyArtistTopTracks "0TnOYISbd1XYRBk9myaseg"
```

```
Get-SpotifySavedArtists | Get-SpotifyArtistTopTracks
```


### Outputs
[Get-SpotifyArtistTopTracks.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyArtistTopTracks.json)


### Parameters


#### `-ArtistId`

The Spotify ID of the artist. Example value: "0TnOYISbd1XYRBk9myaseg".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


#### `-Market`

An ISO 3166-1 alpha-2 country code. If a country code is specified, only content that is available in that market will be returned. Example value: "ES".

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: US


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-an-artists-top-tracks


