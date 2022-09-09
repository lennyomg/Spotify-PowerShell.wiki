## Get-SpotifyTrack

### Synopsis
Get track.

### Syntax
```
Get-SpotifyTrack [-TrackId] <String> [<CommonParameters>]
```

### Description
Get Spotify catalog information for a single track identified by its unique Spotify ID.

### Examples
```
Get-SpotifyTrack -TrackId "11dFghVXANMlKmJXsNCbNl"
```


### Outputs
[Get-SpotifyTrack.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyTrack.json)


### Parameters


#### `-TrackId`

The Spotify ID for the track. Example value: "11dFghVXANMlKmJXsNCbNl".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-track


