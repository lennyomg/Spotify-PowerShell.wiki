## Get-SpotifyTrackAnalysis

### Synopsis
Get track's audio analysis.

### Syntax
```
Get-SpotifyTrackAnalysis [-TrackId] <String> [<CommonParameters>]
```

### Description
Get a low-level audio analysis for a track in the Spotify catalog. The audio analysis describes the track’s structure and musical content, including rhythm, pitch, and timbre.

### Examples
```
Get-SpotifyTrackAnalysis -TrackId "11dFghVXANMlKmJXsNCbNl"
```


### Outputs
[Get-SpotifyTrackAnalysis.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyTrackAnalysis.json)


### Parameters


#### `-TrackId`

The Spotify ID for the track. Example value: "11dFghVXANMlKmJXsNCbNl".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-audio-analysis


