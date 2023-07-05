## Get-SpotifyTrack

### Synopsis
Get one or several tracks.

### Syntax
```
Get-SpotifyTrack [-TrackId] <String[]> [<CommonParameters>]
```

### Description
Get Spotify catalog information for multiple tracks based on their Spotify IDs.

### Examples
```
Get-SpotifyTrack -TrackId "11dFghVXANMlKmJXsNCbNl"
```

```
Get-SpotifyTrack 11dFghVXANMlKmJXsNCbNl, 3WM935x8fQpvSskUP1LHPB
```

```
"11dFghVXANMlKmJXsNCbNl", "3WM935x8fQpvSskUP1LHPB" | Get-SpotifyTrack
```


### Outputs
[Get-SpotifyTrack.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyTrack.json)


### Parameters


#### `-TrackId`

A list of the Spotify IDs. Can be more than 50. Example value: "11dFghVXANMlKmJXsNCbNl".

* Type: String[]
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/get-several-tracks


