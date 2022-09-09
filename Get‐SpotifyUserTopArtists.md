## Get-SpotifyUserTopArtists

### Synopsis
Get user's top artists.

### Syntax
```
Get-SpotifyUserTopArtists [[-Term] <String>] [<CommonParameters>]
```

### Description
Get the current user's top artists based on calculated affinity.

### Examples
```
Get-SpotifyUserTopArtists
```

```
Get-SpotifyUserTopArtists long_term
```


### Outputs
[Get-SpotifyUserTopArtists.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyUserTopArtists.json)


### Parameters


#### `-Term`

Over what time frame the affinities are computed. Valid values: long_term (calculated from several years of data and including all new data as it becomes available), medium_term (approximately last 6 months), short_term (approximately last 4 weeks).

* Type: String
* Required: false
* Position: 1
* Pipeline: false
* Default value: medium_term


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-users-top-artists-and-tracks


