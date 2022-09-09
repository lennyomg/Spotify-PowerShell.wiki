## Get-SpotifyTrackFeatures

### Synopsis
Get track's audio features.

### Syntax
```
Get-SpotifyTrackFeatures [-TrackId] <String> [<CommonParameters>]
```

### Description
Get audio feature information for a single track identified by its unique Spotify ID.

### Examples
```
Get-SpotifyTrackFeatures -TrackId "11dFghVXANMlKmJXsNCbNl"
```


### Outputs
[Get-SpotifyTrackFeatures.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyTrackFeatures.json)


### Parameters


#### `-TrackId`

The Spotify ID for the track. Example value: "11dFghVXANMlKmJXsNCbNl".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-audio-features


